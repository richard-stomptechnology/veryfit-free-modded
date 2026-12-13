.class public Lcom/realsil/sdk/dfu/o/c;
.super Lcom/realsil/sdk/dfu/h/a;
.source "SourceFile"


# direct methods
.method public static a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 9

    .line 281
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

    .line 282
    iget v2, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v2, p0, :cond_0

    .line 283
    iget-boolean v0, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_2

    .line 290
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "undefined indicator, bitNumber="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v0

    .line 294
    :cond_2
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 296
    iget v2, p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    .line 297
    iget p1, p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    .line 300
    invoke-virtual {p2, p0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getActiveImageVersionInfo(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v3

    const-string/jumbo v4, "version validate ok: "

    const/4 v5, -0x1

    if-eqz v3, :cond_5

    .line 302
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v6

    if-ne v6, v5, :cond_3

    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "invalid active version:0x%04X, no need to check"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_1

    .line 305
    :cond_3
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v6

    iget v7, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v8, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, p1, v6, v7, v8}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v6

    if-ne v6, v5, :cond_4

    .line 307
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 308
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "active image: bitNumber=%d, file(%08X)<device(%08X)"

    .line 309
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v5

    .line 314
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v6, "version validate ok :0x%04X"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 322
    :cond_5
    :goto_1
    invoke-virtual {p2, p0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getInActiveImageVersionInfo(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 324
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v6

    if-ne v6, v5, :cond_6

    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "invalid inactive version:0x%04X, no need to check"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_2

    .line 327
    :cond_6
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v6

    iget p2, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v1, v1, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, p1, v6, p2, v1}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result p1

    if-ne p1, v5, :cond_7

    .line 329
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 330
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "inactive image: bitNumber=%d, file(%08X)<device(%08X)"

    .line 331
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    return v5

    .line 335
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    .line 218
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v1

    .line 221
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p0

    .line 224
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

    .line 257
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

    .line 258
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

    .line 259
    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v4, v1, :cond_3

    .line 260
    iget-boolean v1, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    .line 268
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 269
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 270
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 272
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v2, v4, :cond_5

    .line 273
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-le p0, p1, :cond_6

    .line 274
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "image size is %d exceed the limit of the section size %d"

    .line 276
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 280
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

    move-result v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->d()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->e()Ljava/lang/String;

    move-result-object v2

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

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    .line 15
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 16
    iget v9, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    goto :goto_0

    :cond_0
    move v9, v0

    move v0, v8

    .line 19
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    const-string v11, "device >> otaVersion=%d, icType=0x%02X"

    .line 21
    invoke-static {v10, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-static {v1, v2}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    .line 31
    iput v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 35
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 37
    sget-boolean v0, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v13, "multiPackManager == null"

    invoke-static {v0, v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 38
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    const-wide/16 v13, 0x0

    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/16 v13, 0x1008

    if-eqz v4, :cond_4

    .line 44
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 45
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v14

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v14

    if-ne v14, v8, :cond_3

    .line 48
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v14

    goto :goto_1

    .line 50
    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 51
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {v1, v0, v13}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    move v14, v8

    .line 56
    :goto_1
    invoke-virtual {v0, v14}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 61
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v13

    .line 63
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v1, v13, v14, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    :goto_2
    const/16 v16, 0x0

    if-eqz v0, :cond_12

    .line 68
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 70
    iput-boolean v8, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 71
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 72
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v6, :cond_5

    .line 75
    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v1, v9}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    :cond_5
    const/4 v1, 0x2

    if-eqz v5, :cond_6

    .line 80
    iget v6, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v9, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v1, v6, v9}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v6

    .line 81
    invoke-virtual {v0, v6}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    :cond_6
    if-eqz v7, :cond_8

    .line 94
    iget v6, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v9, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v1, v6, v9}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v6

    .line 95
    invoke-virtual {v0, v6}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 98
    iget v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v6, v9}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 100
    invoke-static {v1, v6, v4}, Lcom/realsil/sdk/dfu/o/c;->b(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v6

    if-eq v8, v6, :cond_7

    move v9, v8

    move/from16 v6, v16

    goto :goto_3

    :cond_7
    move v6, v8

    move v9, v6

    goto :goto_3

    :cond_8
    move v6, v8

    move/from16 v9, v16

    :goto_3
    if-eqz v6, :cond_10

    move/from16 v6, v16

    :goto_4
    const/16 v13, 0x10

    if-ge v6, v13, :cond_11

    .line 109
    iget v14, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v15, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v6, v14, v15}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v14

    .line 110
    invoke-virtual {v0, v14}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 111
    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v15, v1}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_a

    const/16 v17, 0x2

    goto :goto_8

    .line 115
    :cond_a
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v14, v13, :cond_b

    .line 117
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v13, v8

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    goto :goto_6

    .line 119
    :cond_b
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 121
    :goto_6
    invoke-static {v3, v14}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v13

    if-nez v13, :cond_c

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "image file disable: bitNumber="

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    if-eqz v5, :cond_d

    .line 127
    invoke-static {v6, v1, v4}, Lcom/realsil/sdk/dfu/o/c;->a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v13

    if-eq v8, v13, :cond_d

    move/from16 v16, v8

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_f

    if-eqz v9, :cond_e

    const-string/jumbo v13, "preVerify OTA_HEADER_FILE ok, no need to check section size"

    .line 135
    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_7

    .line 137
    :cond_e
    invoke-static {v6, v1, v4}, Lcom/realsil/sdk/dfu/o/c;->b(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v13

    if-eq v8, v13, :cond_f

    goto :goto_8

    .line 143
    :cond_f
    :goto_7
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v17

    goto :goto_4

    :cond_10
    const-string/jumbo v1, "pre verify failed"

    .line 147
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 151
    :cond_11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 154
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 155
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_a

    .line 160
    :cond_12
    :try_start_1
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v1, v13, v14, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 162
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->parseImageHeaderEx()V

    .line 163
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getSha256()[B

    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 165
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 167
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    .line 170
    :goto_9
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v1, v13, v14, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 172
    invoke-virtual {v0, v15}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setSha256([B)V

    .line 173
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 176
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v6, :cond_14

    .line 179
    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v1, v9}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    :cond_14
    if-eqz v5, :cond_15

    .line 182
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v8, v1, :cond_15

    move v0, v8

    goto :goto_b

    :cond_15
    if-nez v7, :cond_16

    .line 186
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 188
    :cond_16
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/o/c;->a(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-ne v8, v1, :cond_17

    .line 189
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_17
    :goto_a
    move/from16 v0, v16

    :goto_b
    if-eqz v5, :cond_19

    if-eqz v0, :cond_19

    .line 204
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_18

    goto :goto_c

    .line 205
    :cond_18
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 206
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 210
    :cond_19
    :goto_c
    iput-boolean v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 211
    iput-object v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 212
    iput-object v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 213
    iput-object v10, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v2

    :catch_2
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 215
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 216
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no bud item exist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 217
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string/jumbo v1, "no combine bud item exist."

    invoke-direct {v0, v1, v13}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0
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

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p1

    .line 234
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

    .line 266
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

    .line 267
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 268
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 269
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 270
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    if-ne v2, p0, :cond_3

    .line 271
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-le p1, p0, :cond_4

    .line 272
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 273
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "image size is %d exceed the limit of the section size %d"

    .line 274
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 278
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
    .locals 22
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

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    .line 12
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 13
    iget v8, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    move/from16 v21, v8

    move v8, v0

    move/from16 v0, v21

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

    .line 24
    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 27
    invoke-static {v1, v2}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    .line 28
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 32
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v12, :cond_1

    .line 34
    sget-boolean v12, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v14, "multiPackManager == null"

    invoke-static {v12, v14}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 35
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_4

    .line 39
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 40
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v14

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v14

    if-ne v14, v7, :cond_3

    .line 43
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v14

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    .line 45
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 46
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 47
    iput v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    :cond_4
    move v14, v7

    .line 53
    :goto_1
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v12, v14}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v12

    if-nez v12, :cond_5

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no bud item exist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 57
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x3

    .line 58
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 61
    :cond_5
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/c/a;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v14

    .line 63
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v12

    invoke-static {v1, v14, v15, v12}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v1

    :goto_2
    const/4 v12, 0x2

    if-nez v1, :cond_6

    const-string v0, "dualbank OTA only support pack file"

    .line 68
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 69
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 70
    iput v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 74
    :cond_6
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 75
    iput-boolean v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 76
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v14

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 77
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v5, :cond_7

    .line 80
    iget v5, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-eq v0, v5, :cond_7

    .line 81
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

    .line 82
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x4

    .line 83
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 89
    :cond_7
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v5, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v12, v0, v5}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Lcom/realsil/sdk/dfu/d/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "OtaHeader Miss"

    .line 91
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 92
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x5

    .line 93
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    :cond_8
    move v0, v13

    move v5, v0

    move v14, v5

    :goto_3
    const/16 v15, 0x10

    if-ge v0, v15, :cond_19

    .line 101
    iget v13, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v12, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v0, v13, v12}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v12

    if-ge v12, v15, :cond_9

    .line 103
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v13, v7

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/4 v15, 0x2

    goto :goto_4

    .line 105
    :cond_9
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/4 v15, 0x2

    or-int/2addr v13, v15

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 107
    :goto_4
    invoke-static {v3, v12}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v13

    if-nez v13, :cond_a

    .line 108
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "image file disable: bitNumber="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_5
    move/from16 v16, v3

    goto/16 :goto_8

    .line 113
    :cond_a
    sget-object v13, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 114
    iget v7, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v7, v12, :cond_b

    goto :goto_7

    :cond_b
    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 v15, v16

    :goto_7
    if-nez v15, :cond_d

    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "undefined indicator, bitNumber="

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_5

    .line 124
    :cond_d
    invoke-virtual {v1, v12}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 125
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v7, v13}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v16

    :cond_e
    move-object/from16 v13, v16

    if-nez v13, :cond_10

    .line 127
    sget-boolean v7, Lcom/realsil/sdk/dfu/h/a;->a:Z

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v16, v3

    const-string/jumbo v3, "not find image: "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->k()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v12}, Lcom/realsil/sdk/dfu/o/c;->b(I)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 129
    iget v3, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_f
    :goto_8
    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object/from16 v17, v11

    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_10
    move/from16 v16, v3

    .line 135
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v4, v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getActiveImageVersionInfo(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v3

    move-object/from16 v17, v11

    const/4 v11, -0x1

    if-eqz v3, :cond_12

    move-object/from16 v18, v2

    .line 140
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    if-ne v2, v11, :cond_11

    .line 141
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "invalid active version:0x%04X, no need to check"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 142
    invoke-virtual {v13, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    move-object/from16 v20, v1

    move/from16 v19, v6

    goto :goto_9

    .line 144
    :cond_11
    iget v2, v13, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v11, v13, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v3

    move/from16 v19, v6

    iget v6, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    move-object/from16 v20, v1

    iget v1, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, v11, v3, v6, v1}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v1

    .line 146
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "compare active image, bitNumber=%d, compare=%d "

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v13, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    goto :goto_9

    :cond_12
    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move/from16 v19, v6

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "not find active image, bitNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 152
    invoke-virtual {v13, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    .line 156
    :goto_9
    invoke-virtual {v4, v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getInActiveImageVersionInfo(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 158
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_13

    .line 160
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "invalid inactive version:0x%04X, no need to check"

    .line 161
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 163
    invoke-virtual {v13, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    goto :goto_a

    .line 165
    :cond_13
    iget v2, v13, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v3, v13, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v1

    iget v6, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v11, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v2, v3, v1, v6, v11}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v1

    .line 167
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "compare inactive image, bitNumber=%d, compare=%d "

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v13, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    const/4 v1, 0x1

    goto :goto_a

    .line 171
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "not find inactive image, bitNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 172
    invoke-virtual {v13, v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    .line 176
    :goto_a
    invoke-static {v12}, Lcom/realsil/sdk/dfu/o/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_16

    if-lez v5, :cond_15

    .line 178
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    if-gez v2, :cond_18

    .line 179
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    goto :goto_b

    :cond_15
    if-nez v5, :cond_18

    .line 182
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    :goto_b
    move v5, v2

    goto :goto_d

    :cond_16
    if-lez v14, :cond_17

    .line 186
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    if-gez v2, :cond_18

    .line 187
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    goto :goto_c

    :cond_17
    if-nez v14, :cond_18

    .line 190
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v2

    :goto_c
    move v14, v2

    .line 195
    :cond_18
    :goto_d
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v0, v0, 0x1

    move v7, v1

    move/from16 v3, v16

    move-object/from16 v11, v17

    move-object/from16 v2, v18

    move/from16 v6, v19

    move-object/from16 v1, v20

    const/4 v12, 0x2

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_19
    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object/from16 v17, v11

    .line 201
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 204
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 205
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :goto_f
    if-eqz v19, :cond_1c

    if-lez v5, :cond_1a

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    const/4 v2, 0x0

    goto :goto_10

    :cond_1a
    if-nez v5, :cond_1b

    if-gtz v14, :cond_1c

    const-string/jumbo v0, "there must be at least one data image version> active image version"

    .line 213
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    move-object/from16 v1, v18

    const/4 v2, 0x0

    .line 214
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x7

    .line 215
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1b
    move-object/from16 v1, v18

    const/4 v2, 0x0

    const-string v0, "all code image version must >= active image version"

    .line 219
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 220
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x6

    .line 221
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1c
    move-object/from16 v1, v18

    const/4 v2, 0x0

    move-object/from16 v3, v17

    .line 226
    :goto_10
    iput-object v3, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->forceCopyImages:Landroid/util/SparseArray;

    .line 227
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 228
    iput-object v9, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 229
    iput-object v10, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 230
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

.method public static c(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 22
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

    move/from16 v21, v8

    move v8, v0

    move/from16 v0, v21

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

    .line 31
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_1

    .line 33
    sget-boolean v11, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v13, "multiPackManager == null"

    invoke-static {v11, v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 34
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v11

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_4

    .line 38
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v13

    if-eqz v13, :cond_2

    .line 39
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v13

    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v13

    if-ne v13, v7, :cond_3

    .line 42
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v13

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    .line 44
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 45
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 46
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

    goto/16 :goto_f

    .line 84
    :cond_7
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_3
    move-object v1, v2

    move v2, v12

    goto/16 :goto_e

    .line 91
    :cond_9
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 92
    iput-boolean v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 93
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 94
    invoke-virtual {v11}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v6, :cond_a

    .line 97
    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-eq v0, v1, :cond_a

    .line 98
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

    .line 99
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x4

    .line 100
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    :cond_a
    move v0, v12

    move v1, v0

    move v6, v1

    :goto_4
    const/16 v13, 0x10

    if-ge v0, v13, :cond_1c

    .line 109
    iget v14, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v15, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v0, v14, v15}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v14

    const/4 v15, 0x2

    if-ge v14, v13, :cond_b

    .line 111
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v13, v7

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_5

    .line 113
    :cond_b
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v13, v15

    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 115
    :goto_5
    invoke-static {v3, v14}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v13

    if-nez v13, :cond_c

    .line 116
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "image file disable: bitNumber="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_6
    move-object/from16 v19, v2

    move/from16 v16, v3

    move/from16 v20, v5

    move v2, v7

    move-object/from16 v17, v11

    goto/16 :goto_c

    .line 120
    :cond_c
    invoke-virtual {v11, v14}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v13

    const/16 v16, 0x0

    if-eqz v13, :cond_d

    .line 121
    iget v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v13, v12}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object/from16 v12, v16

    :goto_7
    if-nez v12, :cond_e

    .line 123
    sget-boolean v12, Lcom/realsil/sdk/dfu/h/a;->b:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "not find image: bitNumber="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    goto :goto_6

    .line 128
    :cond_e
    sget-object v17, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 129
    iget v7, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v7, v14, :cond_f

    goto :goto_9

    :cond_f
    const/4 v7, 0x1

    const/4 v15, 0x2

    goto :goto_8

    :cond_10
    move-object/from16 v15, v16

    :goto_9
    if-nez v15, :cond_11

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "undefined indicator, bitNumber="

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    move-object/from16 v19, v2

    move/from16 v16, v3

    move/from16 v20, v5

    move-object/from16 v17, v11

    const/4 v2, 0x1

    goto/16 :goto_c

    .line 140
    :cond_11
    invoke-virtual {v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v4, v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getActiveImageVersionInfo(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v7

    move/from16 v16, v3

    const/4 v3, -0x1

    if-eqz v7, :cond_13

    move-object/from16 v17, v11

    .line 145
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v11

    if-ne v11, v3, :cond_12

    .line 146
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

    .line 147
    invoke-virtual {v12, v7}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    move-object/from16 v19, v2

    move/from16 v20, v5

    goto :goto_a

    .line 149
    :cond_12
    iget v11, v12, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v3, v12, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v7

    move-object/from16 v19, v2

    iget v2, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    move/from16 v20, v5

    iget v5, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v11, v3, v7, v2, v5}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v2

    .line 151
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "compare active image, bitNumber=%d, compare=%d "

    .line 153
    invoke-static {v3, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v12, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    goto :goto_a

    :cond_13
    move-object/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v17, v11

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "not find active image, bitNumber="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 160
    invoke-virtual {v12, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setActiveCompareVersionFlag(I)V

    .line 164
    :goto_a
    invoke-virtual {v4, v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getInActiveImageVersionInfo(I)Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 166
    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_14

    .line 168
    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "invalid inactive version:0x%04X, no need to check"

    .line 169
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 171
    invoke-virtual {v12, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    goto :goto_b

    .line 173
    :cond_14
    iget v3, v12, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->imageVersion:I

    iget v5, v12, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->otaVersion:I

    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result v2

    iget v7, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    iget v11, v15, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v3, v5, v2, v7, v11}, Lcom/realsil/sdk/dfu/h/a;->compareVersion(IIIII)I

    move-result v2

    .line 175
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

    .line 176
    invoke-virtual {v12, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    const/4 v2, 0x1

    goto :goto_b

    .line 179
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

    .line 180
    invoke-virtual {v12, v2}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setInactiveCompareVersionFlag(I)V

    .line 184
    :goto_b
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    if-ne v0, v3, :cond_16

    const-string v3, "ignore OTA_HEADER_FILE"

    .line 186
    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    if-ne v0, v2, :cond_17

    const-string v3, "ignore SYSTEM_CONFIG_FILE"

    .line 189
    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_c

    .line 192
    :cond_17
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-static {v14}, Lcom/realsil/sdk/dfu/o/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_19

    if-lez v1, :cond_18

    .line 199
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v3

    if-gez v3, :cond_1b

    .line 200
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v1

    goto :goto_c

    :cond_18
    if-nez v1, :cond_1b

    .line 203
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v1

    goto :goto_c

    :cond_19
    if-lez v6, :cond_1a

    .line 207
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v3

    if-gez v3, :cond_1b

    .line 208
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v6

    goto :goto_c

    :cond_1a
    if-nez v6, :cond_1b

    .line 211
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getActiveCompareVersionFlag()I

    move-result v6

    :cond_1b
    :goto_c
    add-int/lit8 v0, v0, 0x1

    move v7, v2

    move/from16 v3, v16

    move-object/from16 v11, v17

    move-object/from16 v2, v19

    move/from16 v5, v20

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v17, v11

    if-eqz v20, :cond_1f

    if-lez v1, :cond_1d

    goto :goto_d

    :cond_1d
    if-nez v1, :cond_1e

    if-gtz v6, :cond_1f

    const-string/jumbo v0, "there must be at least one data image version> active image version"

    .line 222
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    move-object/from16 v1, v19

    const/4 v2, 0x0

    .line 223
    iput-boolean v2, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x7

    .line 224
    iput v0, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v1

    :cond_1e
    move-object/from16 v1, v19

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
    :goto_d
    move-object/from16 v1, v19

    const/4 v2, 0x0

    .line 236
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 239
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 240
    invoke-virtual {v3}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :goto_e
    move v7, v2

    .line 244
    :goto_f
    iput-boolean v7, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 245
    iput-object v9, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 246
    iput-object v10, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 247
    iput-object v8, v1, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v1
.end method
