.class public Lcom/realsil/sdk/dfu/o/d;
.super Lcom/realsil/sdk/dfu/h/a;
.source "SourceFile"


# direct methods
.method public static a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 10

    .line 211
    sget-object v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 212
    iget v2, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v2, p0, :cond_0

    .line 213
    iget-boolean v0, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_2

    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "undefined indicator, bitNumber="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v0

    .line 224
    :cond_2
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 226
    iget v2, p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    .line 227
    iget v3, p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    .line 230
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v4

    invoke-virtual {p2, v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getActiveImageVersionInfoByImageId(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v4

    const-string/jumbo v5, "version validate ok: "

    const/4 v6, -0x1

    if-eqz v4, :cond_5

    .line 232
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v7

    if-ne v7, v6, :cond_3

    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "invalid active version:0x%04X, no need to check"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v7

    iget v8, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v9, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, v3, v7, v8, v9}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v7

    if-ne v7, v6, :cond_4

    .line 237
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 238
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "active image: bitNumber=%d, file(%08X)<device(%08X)"

    .line 239
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v6

    .line 244
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v7, "version validate ok :0x%04X"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 252
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getInActiveImageVersionInfoByImageId(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 254
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v4

    if-ne v4, v6, :cond_6

    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "invalid inactive version:0x%04X, no need to check"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v4

    iget p2, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v1, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, v3, v4, p2, v1}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result p2

    if-ne p2, v6, :cond_7

    .line 259
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "inactive image: bitNumber=%d, file(%08X)<device(%08X)"

    .line 261
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v6

    .line 265
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return v0
.end method

.method public static a(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v1

    .line 269
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p0

    .line 272
    iget v2, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 305
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "not support section size check for ic:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 306
    :cond_2
    :goto_0
    sget-object v2, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 307
    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v4, v1, :cond_3

    .line 308
    iget-boolean v1, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    .line 316
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 317
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 318
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 319
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 320
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v2, v4, :cond_5

    .line 321
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-le p0, p1, :cond_6

    .line 322
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 323
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "image size is %d exceed the limit of the section size %d"

    .line 324
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 328
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "version validate ok: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v0
.end method

.method public static a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->e()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->b()I

    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v4

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->l()Z

    move-result v5

    if-eqz v4, :cond_0

    .line 10
    iget v6, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 13
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 19
    invoke-static {v1, v2}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    .line 23
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v10, :cond_1

    .line 25
    sget-boolean v10, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v14, "multiPackManager == null"

    invoke-static {v10, v14}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 26
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->g()I

    move-result v14

    if-ne v14, v11, :cond_2

    const-string/jumbo v0, "single device not support combine pack file."

    .line 30
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 31
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 32
    iput v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 35
    :cond_2
    sget-boolean v15, Lcom/realsil/sdk/dfu/h/a;->b:Z

    if-eqz v15, :cond_3

    .line 36
    invoke-virtual {v10}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 38
    :cond_3
    invoke-virtual {v10, v14}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v10

    if-nez v10, :cond_4

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no bud item exist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 41
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x3

    .line 42
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 45
    :cond_4
    invoke-virtual {v10}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v14

    .line 46
    invoke-virtual {v10}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v10

    invoke-static {v1, v14, v15, v10}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    const-string v0, "dualbank OTA only support pack file"

    .line 51
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 52
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 53
    iput v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 57
    :cond_5
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 58
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 59
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v10

    iput v10, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 60
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v5, :cond_6

    .line 62
    iget v5, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-eq v0, v5, :cond_6

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ic conflict: 0x%02X, 0x%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 64
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x4

    .line 65
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 70
    :cond_6
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v5, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v11, v0, v5}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/realsil/sdk/dfu/d/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "OtaHeader Miss"

    .line 72
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 73
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x5

    .line 74
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    :cond_7
    move v0, v13

    move v5, v0

    move v10, v5

    :goto_1
    const/16 v14, 0x10

    if-ge v0, v14, :cond_18

    .line 82
    iget v15, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v13, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v0, v15, v13}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v13

    if-ge v13, v14, :cond_8

    .line 84
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v14, v12

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_2

    .line 86
    :cond_8
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v14, v11

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 88
    :goto_2
    invoke-static {v3, v13}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v14

    if-nez v14, :cond_9

    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "image file disable: bitNumber="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 94
    :cond_9
    sget-object v14, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 95
    iget v11, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v11, v13, :cond_a

    goto :goto_4

    :cond_a
    const/4 v11, 0x2

    goto :goto_3

    :cond_b
    move-object/from16 v15, v16

    :goto_4
    if-nez v15, :cond_c

    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "undefined indicator, bitNumber="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_5

    .line 104
    :cond_c
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, v13}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v11

    if-eqz v11, :cond_d

    .line 107
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v11, v14}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v16

    :cond_d
    move-object/from16 v14, v16

    if-nez v14, :cond_f

    .line 109
    sget-boolean v11, Lcom/realsil/sdk/dfu/h/a;->a:Z

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "not find image: "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->k()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v13}, Lcom/realsil/sdk/dfu/o/d;->b(I)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 111
    iget v11, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_e
    :goto_5
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v18, v9

    const/4 v1, 0x1

    goto/16 :goto_b

    .line 117
    :cond_f
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getActiveImageVersionInfoByImageId(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v12

    move/from16 v17, v3

    const/4 v3, -0x1

    if-eqz v12, :cond_11

    move-object/from16 v18, v9

    .line 119
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v9

    if-ne v9, v3, :cond_10

    .line 120
    sget-boolean v9, Lcom/realsil/sdk/dfu/h/a;->a:Z

    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v3, "invalid active version:0x%04X, no need to check"

    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    const/4 v3, 0x1

    .line 121
    invoke-virtual {v14, v3}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    goto :goto_6

    .line 123
    :cond_10
    iget v3, v14, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v9, v14, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v12

    move-object/from16 v19, v2

    iget v2, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    move-object/from16 v20, v1

    iget v1, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v3, v9, v12, v2, v1}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v1

    .line 125
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "compare active image, bitNumber=%d, compare=%d "

    invoke-static {v2, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v14, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    goto :goto_6

    :cond_11
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v9

    .line 130
    sget-boolean v1, Lcom/realsil/sdk/dfu/h/a;->a:Z

    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "not find active image, imageId=0x%04X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    const/4 v1, 0x1

    .line 131
    invoke-virtual {v14, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    .line 135
    :goto_6
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getInActiveImageVersionInfoByImageId(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 137
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_12

    .line 138
    sget-boolean v2, Lcom/realsil/sdk/dfu/h/a;->a:Z

    .line 139
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "invalid inactive version:0x%04X, no need to check"

    .line 140
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    const/4 v1, 0x1

    .line 142
    invoke-virtual {v14, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    goto :goto_7

    .line 144
    :cond_12
    iget v2, v14, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v3, v14, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v1

    iget v9, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v12, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, v3, v1, v9, v12}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v1

    .line 146
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "compare inactive image, bitNumber=%d, compare=%d "

    invoke-static {v2, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v14, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    const/4 v1, 0x1

    goto :goto_7

    .line 150
    :cond_13
    sget-boolean v1, Lcom/realsil/sdk/dfu/h/a;->a:Z

    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "not find inactive image, imageId=0x%04X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    const/4 v1, 0x1

    .line 151
    invoke-virtual {v14, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    .line 155
    :goto_7
    invoke-static {v13}, Lcom/realsil/sdk/dfu/o/d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_15

    if-lez v5, :cond_14

    .line 157
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    if-gez v2, :cond_17

    .line 158
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    goto :goto_8

    :cond_14
    if-nez v5, :cond_17

    .line 161
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    :goto_8
    move v5, v2

    goto :goto_a

    :cond_15
    if-lez v10, :cond_16

    .line 165
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    if-gez v2, :cond_17

    .line 166
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    goto :goto_9

    :cond_16
    if-nez v10, :cond_17

    .line 169
    invoke-virtual {v14}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    :goto_9
    move v10, v2

    .line 173
    :cond_17
    :goto_a
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move v12, v1

    move/from16 v3, v17

    move-object/from16 v9, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    const/4 v11, 0x2

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_18
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v9

    .line 179
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 182
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 183
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 186
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 187
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "nonConfigVersionFlag=%d, configVersionFlag=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-lez v5, :cond_19

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    if-nez v5, :cond_1a

    if-gtz v10, :cond_1b

    const-string/jumbo v0, "there must be at least one data image version> active image version"

    .line 192
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    move-object/from16 v1, v19

    const/4 v2, 0x0

    .line 193
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x7

    .line 194
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1a
    move-object/from16 v1, v19

    const/4 v2, 0x0

    const-string v0, "all code image version must >= active image version"

    .line 198
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 199
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x6

    .line 200
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1b
    move-object/from16 v1, v19

    const/4 v2, 0x0

    move-object/from16 v3, v18

    .line 206
    :goto_d
    iput-object v3, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->forceCopyImages:Landroid/util/SparseArray;

    .line 207
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 208
    iput-object v7, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 209
    iput-object v8, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 210
    iput-object v6, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v1
.end method

.method public static a(I)Z
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x15

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x14

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    return v1

    :cond_4
    const/16 v0, 0x12

    if-ne p0, v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x7

    if-ne p0, v0, :cond_6

    return v1

    :cond_6
    const/16 v0, 0x17

    if-ne p0, v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x6

    if-ne p0, v0, :cond_8

    return v1

    :cond_8
    const/16 v0, 0x16

    if-ne p0, v0, :cond_9

    return v1

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static b(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 248
    :cond_0
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p1

    .line 251
    iget v1, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "not support section size check for ic:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 284
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 285
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 286
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 287
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    if-ne v2, p0, :cond_3

    .line 288
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-le p1, p0, :cond_4

    .line 289
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "image size is %d exceed the limit of the section size %d"

    .line 291
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 295
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "version validate ok: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v0
.end method

.method public static b(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->e()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->b()I

    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v4

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v5

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->l()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    .line 12
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 13
    iget v8, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    move/from16 v22, v8

    move v8, v0

    move/from16 v0, v22

    goto :goto_0

    :cond_0
    move v8, v7

    .line 16
    :goto_0
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "device >> otaVersion=%d, icType=0x%02X"

    .line 18
    invoke-static {v9, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 21
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-static {v1, v2}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    .line 27
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 30
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_1

    .line 32
    sget-boolean v11, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v13, "multiPackManager == null"

    invoke-static {v11, v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 33
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v11

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_4

    .line 37
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v13

    if-eqz v13, :cond_2

    .line 38
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v13

    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v13

    if-ne v13, v7, :cond_3

    .line 41
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v13

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    .line 43
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 44
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 45
    iput v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    :cond_4
    move v13, v7

    .line 52
    :goto_1
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v11, v13}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v11

    if-nez v11, :cond_5

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no bud item exist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 56
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x3

    .line 57
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 60
    :cond_5
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/c/a;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v13

    .line 62
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v11

    invoke-static {v1, v13, v14, v11}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v11

    :goto_2
    if-nez v11, :cond_9

    .line 68
    :try_start_0
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const-wide/16 v13, 0x0

    invoke-static {v0, v1, v13, v14, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 72
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 75
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    .line 78
    invoke-static {v2, v4}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_6
    if-eqz v5, :cond_7

    .line 81
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v7, v1, :cond_7

    move-object v1, v2

    goto/16 :goto_e

    .line 84
    :cond_7
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_8
    :goto_3
    move-object v1, v2

    move v2, v12

    goto/16 :goto_d

    .line 92
    :cond_9
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 93
    iput-boolean v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 94
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 95
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v6, :cond_a

    .line 98
    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-eq v0, v1, :cond_a

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ic conflict: 0x%02X, 0x%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 100
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x4

    .line 101
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    :cond_a
    move v0, v12

    move v1, v0

    move v6, v1

    :goto_4
    const/16 v13, 0x10

    if-ge v0, v13, :cond_1c

    .line 110
    iget v14, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v15, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v0, v14, v15}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v14

    const/4 v15, 0x2

    if-ge v14, v13, :cond_b

    .line 112
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v13, v7

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_5

    .line 114
    :cond_b
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v13, v15

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 116
    :goto_5
    invoke-static {v3, v14}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v13

    if-nez v13, :cond_c

    .line 117
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "image file disable: bitNumber="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_6
    move-object/from16 v20, v2

    move/from16 v18, v3

    move/from16 v21, v5

    move v2, v7

    move-object/from16 v19, v11

    goto/16 :goto_b

    .line 122
    :cond_c
    sget-object v13, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 123
    iget v15, v12, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v15, v14, :cond_d

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    const/4 v15, 0x2

    goto :goto_7

    :cond_e
    move-object/from16 v12, v17

    :goto_8
    if-nez v12, :cond_f

    .line 131
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "undefined indicator, bitNumber="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_6

    .line 134
    :cond_f
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v11, v14}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v13

    if-eqz v13, :cond_10

    .line 138
    iget v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v13, v15}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v17

    :cond_10
    move-object/from16 v15, v17

    if-nez v15, :cond_11

    goto :goto_6

    .line 145
    :cond_11
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getActiveImageVersionInfoByImageId(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v7

    move/from16 v18, v3

    const/4 v3, -0x1

    if-eqz v7, :cond_13

    move-object/from16 v19, v11

    .line 147
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v11

    if-ne v11, v3, :cond_12

    .line 148
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "invalid active version:0x%04X, no need to check"

    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 149
    invoke-virtual {v15, v7}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    move-object/from16 v20, v2

    move/from16 v21, v5

    goto :goto_9

    .line 151
    :cond_12
    iget v11, v15, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v3, v15, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v7

    move-object/from16 v20, v2

    iget v2, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    move/from16 v21, v5

    iget v5, v12, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v11, v3, v7, v2, v5}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v2

    .line 153
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "compare active image, bitNumber=%d, compare=%d "

    .line 155
    invoke-static {v3, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v15, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    goto :goto_9

    :cond_13
    move-object/from16 v20, v2

    move/from16 v21, v5

    move-object/from16 v19, v11

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "not find active image, bitNumber="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 162
    invoke-virtual {v15, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    .line 166
    :goto_9
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageId()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getInActiveImageVersionInfoByImageId(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 168
    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_14

    .line 170
    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "invalid inactive version:0x%04X, no need to check"

    .line 171
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 173
    invoke-virtual {v15, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    goto :goto_a

    .line 175
    :cond_14
    iget v3, v15, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v5, v15, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    iget v7, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v11, v12, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v3, v5, v2, v7, v11}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v2

    .line 177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "compare inactive image, bitNumber=%d, compare=%d "

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v15, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    const/4 v2, 0x1

    goto :goto_a

    .line 181
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "not find inactive image, bitNumber="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 182
    invoke-virtual {v15, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    .line 185
    :goto_a
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    if-ne v0, v3, :cond_16

    const-string v3, "ignore OTA_HEADER_FILE"

    .line 187
    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    if-ne v0, v2, :cond_17

    const-string v3, "ignore SYSTEM_CONFIG_FILE"

    .line 190
    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_b

    .line 193
    :cond_17
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-static {v14}, Lcom/realsil/sdk/dfu/o/d;->a(I)Z

    move-result v3

    if-eqz v3, :cond_19

    if-lez v1, :cond_18

    .line 200
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v3

    if-gez v3, :cond_1b

    .line 201
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v1

    goto :goto_b

    :cond_18
    if-nez v1, :cond_1b

    .line 204
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v1

    goto :goto_b

    :cond_19
    if-lez v6, :cond_1a

    .line 208
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v3

    if-gez v3, :cond_1b

    .line 209
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v6

    goto :goto_b

    :cond_1a
    if-nez v6, :cond_1b

    .line 212
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v6

    :cond_1b
    :goto_b
    add-int/lit8 v0, v0, 0x1

    move v7, v2

    move/from16 v3, v18

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move/from16 v5, v21

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v20, v2

    move/from16 v21, v5

    move-object/from16 v19, v11

    if-eqz v21, :cond_1f

    if-lez v1, :cond_1d

    goto :goto_c

    :cond_1d
    if-nez v1, :cond_1e

    if-gtz v6, :cond_1f

    const-string/jumbo v0, "there must be at least one data image version> active image version"

    .line 222
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    move-object/from16 v1, v20

    const/4 v2, 0x0

    .line 223
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x7

    .line 224
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1e
    move-object/from16 v1, v20

    const/4 v2, 0x0

    const-string v0, "all code image version must >= active image version"

    .line 228
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 229
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x6

    .line 230
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1f
    :goto_c
    move-object/from16 v1, v20

    const/4 v2, 0x0

    .line 236
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 239
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 240
    invoke-virtual {v3}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :goto_d
    move v7, v2

    .line 244
    :goto_e
    iput-boolean v7, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 245
    iput-object v9, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 246
    iput-object v10, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 247
    iput-object v8, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v1
.end method

.method public static b(I)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x18

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x19

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0xa

    if-ne p0, v0, :cond_4

    return v1

    :cond_4
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->a()Landroid/content/Context;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->e()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->b()I

    move-result v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->j()Z

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v4

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v5

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->l()Z

    move-result v6

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->m()Z

    move-result v7

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {v2, v0}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v11

    .line 23
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v0

    const/4 v12, 0x2

    if-eqz v0, :cond_4

    .line 25
    sget-boolean v13, Lcom/realsil/sdk/dfu/h/a;->a:Z

    if-eqz v13, :cond_0

    .line 26
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->g()I

    move-result v13

    const/16 v14, 0x1008

    if-eq v13, v12, :cond_3

    .line 35
    invoke-virtual {v0, v13}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 41
    sget-boolean v13, Lcom/realsil/sdk/dfu/h/a;->a:Z

    if-eqz v13, :cond_1

    .line 42
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v13

    .line 45
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v2, v13, v14, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no bud item exist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string/jumbo v1, "no combine bud item exist."

    invoke-direct {v0, v1, v14}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 48
    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 49
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {v1, v0, v14}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 64
    :cond_4
    sget-boolean v0, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v13, "multiPackManager == null"

    invoke-static {v0, v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 65
    invoke-static {v2}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    const-wide/16 v13, 0x0

    :goto_0
    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    .line 69
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 71
    iput-boolean v15, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 72
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v2

    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 73
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v6, :cond_5

    .line 76
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v2, v1}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    :cond_5
    if-eqz v5, :cond_6

    .line 81
    iget v1, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v2, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v12, v1, v2}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    :cond_6
    if-eqz v7, :cond_8

    .line 95
    iget v1, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v2, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v12, v1, v2}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 99
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v1, v2}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 101
    invoke-static {v12, v1, v4}, Lcom/realsil/sdk/dfu/o/d;->b(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v15, v1, :cond_7

    move v2, v15

    move/from16 v1, v16

    goto :goto_1

    :cond_7
    move v1, v15

    move v2, v1

    goto :goto_1

    :cond_8
    move v1, v15

    move/from16 v2, v16

    :goto_1
    if-eqz v1, :cond_10

    move/from16 v1, v16

    :goto_2
    const/16 v6, 0x10

    if-ge v1, v6, :cond_11

    .line 110
    iget v13, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v14, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v1, v13, v14}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v13

    .line 111
    invoke-virtual {v0, v13}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 112
    iget v12, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v14, v12}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v12

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_a

    const/16 v17, 0x2

    goto :goto_6

    .line 116
    :cond_a
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v13, v6, :cond_b

    .line 118
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v6, v15

    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    goto :goto_4

    .line 120
    :cond_b
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 122
    :goto_4
    invoke-static {v3, v13}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v6

    if-nez v6, :cond_c

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "image file disable: bitNumber="

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    .line 128
    invoke-static {v1, v12, v4}, Lcom/realsil/sdk/dfu/o/d;->a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v6

    if-eq v15, v6, :cond_d

    move/from16 v16, v15

    goto :goto_6

    :cond_d
    if-eqz v7, :cond_f

    if-eqz v2, :cond_e

    const-string/jumbo v6, "preVerify OTA_HEADER_FILE ok, no need to check section size"

    .line 136
    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_5

    .line 138
    :cond_e
    invoke-static {v1, v12, v4}, Lcom/realsil/sdk/dfu/o/d;->b(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v6

    if-eq v15, v6, :cond_f

    goto :goto_6

    .line 144
    :cond_f
    :goto_5
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v1, v1, 0x1

    move/from16 v12, v17

    goto :goto_2

    :cond_10
    const-string/jumbo v1, "pre verify failed"

    .line 148
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 152
    :cond_11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 155
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 156
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_8

    .line 159
    :cond_12
    iput v1, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 163
    :try_start_1
    invoke-static {v1, v2, v13, v14, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 165
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->parseImageHeaderEx()V

    .line 166
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getSha256()[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 168
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v12, v0

    .line 170
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    .line 173
    :goto_7
    iget v0, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v2, v13, v14, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 175
    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setSha256([B)V

    .line 176
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v2

    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 179
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v2

    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v6, :cond_14

    .line 182
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v2, v1}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    :cond_14
    if-eqz v5, :cond_15

    .line 185
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v15, v1, :cond_15

    move v0, v15

    goto :goto_9

    :cond_15
    if-nez v7, :cond_16

    .line 189
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 191
    :cond_16
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/o/d;->a(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-ne v15, v1, :cond_17

    .line 192
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_17
    :goto_8
    move/from16 v0, v16

    :goto_9
    if-eqz v5, :cond_19

    if-eqz v0, :cond_19

    .line 207
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v15, :cond_18

    goto :goto_a

    .line 208
    :cond_18
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 209
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 213
    :cond_19
    :goto_a
    iput-boolean v0, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 214
    iput-object v9, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 215
    iput-object v10, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 216
    iput-object v8, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v11

    :catch_2
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 218
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method
