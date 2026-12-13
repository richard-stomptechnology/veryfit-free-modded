.class public Lcom/realsil/sdk/dfu/o/b;
.super Lcom/realsil/sdk/dfu/h/a;
.source "SourceFile"


# direct methods
.method public static a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 204
    :cond_0
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p1

    .line 207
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

    .line 239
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

    .line 240
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 241
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 242
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 243
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    if-ne v2, p0, :cond_3

    .line 244
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-le p1, p0, :cond_4

    .line 245
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "image size is %d exceed the limit of the section size %d"

    .line 247
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 251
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

.method public static a(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v1

    .line 255
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p0

    .line 258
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

    .line 291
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

    .line 292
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

    .line 293
    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v4, v1, :cond_3

    .line 294
    iget-boolean v1, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    .line 302
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 303
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 305
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 306
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v2, v4, :cond_5

    .line 307
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-le p0, p1, :cond_6

    .line 308
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "image size is %d exceed the limit of the section size %d"

    .line 310
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 314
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
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->a()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->d()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->e()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->b()I

    move-result v4

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v7

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v8

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->l()Z

    move-result v9

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->j()Z

    if-eqz v1, :cond_19

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 20
    invoke-static {v3}, Lcom/realsil/sdk/core/utility/FileUtils;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    .line 21
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 32
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    new-instance v11, Lcom/realsil/sdk/dfu/model/BinInfo;

    invoke-direct {v11}, Lcom/realsil/sdk/dfu/model/BinInfo;-><init>()V

    .line 41
    iput-object v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->path:Ljava/lang/String;

    .line 42
    invoke-static {v3}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->getAssetsFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->fileName:Ljava/lang/String;

    .line 45
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x1

    if-eqz v7, :cond_0

    .line 53
    iget v0, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 54
    iget v6, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    .line 55
    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move/from16 v16, v6

    move v6, v0

    move/from16 v0, v16

    goto :goto_0

    .line 57
    :cond_0
    iput v0, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move v6, v15

    .line 59
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v10, "device >> otaVersion=%d, icType=0x%02X"

    .line 61
    invoke-static {v2, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v0, v3, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v10, "fileIndicator=0x%08X, filePath=%s, versionCheckEnabled=%b"

    .line 65
    invoke-static {v2, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 69
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v0

    const/16 v2, 0x1008

    if-nez v0, :cond_1

    .line 71
    sget-boolean v0, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v10, "multiPackManager == null"

    invoke-static {v0, v10}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 72
    invoke-static {v1, v3, v5}, Lcom/realsil/sdk/dfu/d/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    if-eqz v7, :cond_4

    .line 78
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 79
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v5

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v5

    if-ne v5, v15, :cond_3

    .line 82
    invoke-virtual {v7}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v5

    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 85
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    move v5, v15

    .line 90
    :goto_1
    invoke-virtual {v0, v5}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 95
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_f

    .line 100
    iput-boolean v15, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 101
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v3

    iput v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 102
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v9, :cond_5

    if-eqz v7, :cond_5

    .line 105
    invoke-static {v11, v7}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_5
    if-gt v6, v15, :cond_7

    .line 110
    iget-object v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v15, :cond_6

    goto :goto_3

    .line 111
    :cond_6
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "multiPack not supported"

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    :goto_3
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_4
    const/16 v3, 0x10

    if-ge v10, v3, :cond_e

    .line 116
    iget v5, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v6, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v10, v5, v6}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v5

    if-ge v5, v3, :cond_8

    .line 118
    iget v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v3, v15

    iput v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_5

    .line 120
    :cond_8
    iget v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 122
    :goto_5
    invoke-static {v4, v5}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v3

    if-nez v3, :cond_9

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "image file disable: bitNumber="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_7

    .line 127
    :cond_9
    invoke-virtual {v0, v5}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 128
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v3, v1, v6}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getAssetsBinInputStream(Landroid/content/Context;I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v6

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_d

    .line 130
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_c

    .line 133
    invoke-static {v5, v6, v7}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v5

    if-ne v15, v5, :cond_b

    .line 134
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move v2, v15

    goto :goto_7

    .line 140
    :cond_c
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 147
    :cond_e
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 150
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 151
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :goto_8
    move v10, v2

    goto :goto_a

    .line 155
    :cond_f
    :try_start_2
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const-wide/16 v4, 0x0

    move v6, v9

    invoke-static/range {v1 .. v6}, Lcom/realsil/sdk/dfu/h/a;->openAssetsInputStream(Landroid/content/Context;ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 157
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v1

    iput v1, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 160
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v1

    iput v1, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v9, :cond_10

    if-eqz v7, :cond_10

    .line 163
    invoke-static {v11, v7}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_10
    if-eqz v8, :cond_12

    .line 167
    invoke-static {v0, v7}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-ne v15, v1, :cond_11

    .line 168
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move v10, v15

    goto :goto_a

    .line 173
    :cond_12
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_13
    :goto_9
    const/4 v10, 0x0

    :goto_a
    if-eqz v8, :cond_15

    if-eqz v10, :cond_15

    .line 184
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_14

    goto :goto_b

    .line 185
    :cond_14
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 186
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 190
    :cond_15
    :goto_b
    iput-boolean v10, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 191
    iput-object v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 192
    iput-object v14, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 193
    iput-object v12, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v11

    :catch_1
    move-exception v0

    .line 194
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 195
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_16
    const/4 v0, 0x0

    .line 196
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "no bud item exist"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 197
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string/jumbo v1, "no combine bud item exist."

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_2
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1

    .line 200
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the file suffix is not right, suffix="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 201
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid suffix"

    const/16 v2, 0x1003

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 202
    :cond_18
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid path"

    const/16 v2, 0x1002

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 203
    :cond_19
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid context"

    const/16 v2, 0x1001

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 19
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

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "device >> otaVersion=%d, icType=0x%02X"

    .line 21
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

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

    move-result-object v13

    const/16 v14, 0x1008

    if-nez v13, :cond_1

    .line 37
    sget-boolean v13, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v15, "multiPackManager == null"

    invoke-static {v13, v15}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 38
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v13

    const-wide/16 v15, 0x0

    move-wide v14, v15

    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    .line 44
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 45
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v15

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v15

    if-ne v15, v8, :cond_3

    .line 48
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v15

    goto :goto_1

    .line 50
    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 51
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {v1, v0, v14}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    move v15, v8

    .line 56
    :goto_1
    invoke-virtual {v13, v15}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v13

    if-eqz v13, :cond_1b

    .line 61
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/c/a;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v14

    .line 63
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v13

    invoke-static {v1, v14, v15, v13}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v13

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v13, :cond_13

    .line 68
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 70
    iput-boolean v8, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 71
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 72
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-gt v0, v8, :cond_6

    if-eqz v1, :cond_6

    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v8, :cond_5

    goto :goto_3

    .line 77
    :cond_5
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "multiPack not supported"

    const/16 v2, 0x1008

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 82
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v9}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    :cond_7
    const/4 v0, 0x2

    if-eqz v7, :cond_9

    .line 89
    iget v1, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v6, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v0, v1, v6}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v1

    .line 90
    invoke-virtual {v13, v1}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 93
    iget v6, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v1, v6}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 95
    invoke-static {v0, v1, v4}, Lcom/realsil/sdk/dfu/o/b;->a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v8, v1, :cond_8

    move v6, v8

    move/from16 v1, v17

    goto :goto_4

    :cond_8
    move v1, v8

    move v6, v1

    goto :goto_4

    :cond_9
    move v1, v8

    move/from16 v6, v17

    :goto_4
    if-eqz v1, :cond_11

    move/from16 v1, v17

    :goto_5
    const/16 v9, 0x10

    if-ge v1, v9, :cond_12

    .line 104
    iget v14, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v15, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v1, v14, v15}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v14

    if-ge v14, v9, :cond_a

    .line 106
    iget v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v9, v8

    iput v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_6

    .line 108
    :cond_a
    iget v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v9, v0

    iput v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 110
    :goto_6
    invoke-virtual {v13, v14}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 111
    iget v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v9, v15}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v15

    goto :goto_7

    :cond_b
    move-object/from16 v15, v16

    :goto_7
    if-nez v15, :cond_c

    goto :goto_9

    .line 115
    :cond_c
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-static {v3, v14}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v18

    if-nez v18, :cond_d

    .line 118
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "image file disable: bitNumber="

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_e

    .line 123
    invoke-static {v1, v15, v4}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v14

    if-eq v8, v14, :cond_e

    move/from16 v17, v8

    goto :goto_9

    :cond_e
    if-eqz v7, :cond_10

    if-eqz v6, :cond_f

    const-string/jumbo v14, "preVerify OTA_HEADER_FILE ok, no need to check section size"

    .line 131
    invoke-static {v14}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_8

    .line 133
    :cond_f
    invoke-static {v1, v15, v4}, Lcom/realsil/sdk/dfu/o/b;->a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v14

    if-eq v8, v14, :cond_10

    goto :goto_9

    .line 139
    :cond_10
    :goto_8
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    const-string/jumbo v0, "pre verify failed"

    .line 143
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 147
    :cond_12
    :try_start_0
    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 150
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 151
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_b

    .line 156
    :cond_13
    :try_start_1
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v1, v14, v15, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 158
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->parseImageHeaderEx()V

    .line 159
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getSha256()[B

    move-result-object v16
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 161
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 163
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :cond_14
    :goto_a
    move-object/from16 v0, v16

    .line 166
    iget v3, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v3, v1, v14, v15, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 168
    invoke-virtual {v1, v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->setSha256([B)V

    .line 169
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v0

    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 172
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v0

    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v6, :cond_15

    .line 175
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v9}, Lcom/realsil/sdk/dfu/h/a;->a(II)Z

    :cond_15
    if-eqz v5, :cond_16

    .line 178
    invoke-static {v1, v4}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v0

    if-eq v8, v0, :cond_16

    move v0, v8

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    .line 182
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 184
    :cond_17
    invoke-static {v1, v4}, Lcom/realsil/sdk/dfu/o/b;->a(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v0

    if-ne v8, v0, :cond_18

    .line 185
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_18
    :goto_b
    move/from16 v0, v17

    :goto_c
    if-eqz v5, :cond_1a

    if-eqz v0, :cond_1a

    .line 200
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_19

    goto :goto_d

    .line 201
    :cond_19
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 202
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 206
    :cond_1a
    :goto_d
    iput-boolean v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 207
    iput-object v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 208
    iput-object v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 209
    iput-object v10, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v2

    :catch_2
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 211
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 212
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no bud item exist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 213
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string/jumbo v1, "no combine bud item exist."

    const/16 v2, 0x1008

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
