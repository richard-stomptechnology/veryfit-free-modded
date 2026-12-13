.class public Lcom/realsil/sdk/dfu/l/b;
.super Lcom/realsil/sdk/dfu/h/a;
.source "SourceFile"


# direct methods
.method public static a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 194
    :cond_0
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p1

    .line 197
    iget v1, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 228
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "not support section size check for ic:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_1

    .line 229
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 230
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 231
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 232
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    if-ne v2, p0, :cond_3

    .line 233
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p0

    if-le p1, p0, :cond_4

    .line 234
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "image size is %d exceed the limit of the section size %d"

    .line 236
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 240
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

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v1

    .line 244
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageSize()I

    move-result p0

    .line 247
    iget v2, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 279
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

    .line 280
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

    .line 281
    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v4, v1, :cond_3

    .line 282
    iget-boolean v1, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    .line 290
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/image/BinIndicator;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 291
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getImageVersionInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 292
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 294
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v2

    iget v4, v3, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v2, v4, :cond_5

    .line 295
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result p1

    if-le p0, p1, :cond_6

    .line 296
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 297
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getSectionSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "image size is %d exceed the limit of the section size %d"

    .line 298
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 302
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

    const/16 v7, 0x1001

    if-eqz v1, :cond_17

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->d()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->e()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v3}, Lcom/realsil/sdk/core/utility/FileUtils;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 22
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->b()I

    move-result v4

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v9

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->l()Z

    move-result v10

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->j()Z

    .line 36
    new-instance v11, Lcom/realsil/sdk/dfu/model/BinInfo;

    invoke-direct {v11}, Lcom/realsil/sdk/dfu/model/BinInfo;-><init>()V

    .line 37
    iput-object v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->path:Ljava/lang/String;

    .line 38
    invoke-static {v3}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->getAssetsFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->fileName:Ljava/lang/String;

    .line 41
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v5

    const/4 v15, 0x1

    if-eqz v8, :cond_0

    .line 49
    iget v5, v8, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 50
    iget v6, v8, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    .line 51
    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->h()I

    move-result v6

    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move v6, v15

    .line 55
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "device >> otaVersion=%d, icType=0x%02X"

    .line 57
    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "fileIndicator=0x%08X, filePath=%s, versionCheckEnabled=%b"

    .line 61
    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 65
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_1

    .line 67
    sget-boolean v2, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v5, "multiPackManager == null"

    invoke-static {v2, v5}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 68
    invoke-static {v1, v3, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/16 v0, 0x1008

    if-eqz v8, :cond_4

    .line 74
    invoke-virtual {v8}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 75
    invoke-virtual {v8}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v5

    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v8}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v5

    if-ne v5, v15, :cond_3

    .line 78
    invoke-virtual {v8}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v5

    goto :goto_1

    .line 80
    :cond_3
    const-string/jumbo v1, "single device not support combine pack file."

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 81
    new-instance v2, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {v2, v1, v0}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_4
    move v5, v15

    .line 87
    :goto_1
    invoke-virtual {v2, v5}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 92
    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_d

    .line 97
    iput-boolean v15, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 98
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v2

    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 99
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v10, :cond_5

    if-eqz v8, :cond_5

    .line 102
    invoke-static {v11, v8}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_5
    move v2, v6

    :goto_3
    const/16 v3, 0x10

    if-ge v6, v3, :cond_c

    .line 106
    iget v5, v8, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v7, v8, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v6, v5, v7}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v5

    if-ge v5, v3, :cond_6

    .line 108
    iget v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v3, v15

    iput v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_4

    .line 110
    :cond_6
    iget v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 112
    :goto_4
    invoke-static {v4, v5}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v3

    if-nez v3, :cond_7

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "image file disable: bitNumber="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_6

    .line 117
    :cond_7
    invoke-virtual {v0, v5}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 118
    iget v7, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v3, v1, v7}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getAssetsBinInputStream(Landroid/content/Context;I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v7

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_b

    .line 120
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_a

    .line 123
    invoke-static {v5, v7, v8}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v5

    if-ne v15, v5, :cond_9

    .line 124
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move v2, v15

    goto :goto_6

    .line 130
    :cond_a
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 137
    :cond_c
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 140
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 141
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :goto_7
    move v6, v2

    goto :goto_9

    .line 145
    :cond_d
    :try_start_2
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const-wide/16 v4, 0x0

    move v0, v6

    move v6, v10

    invoke-static/range {v1 .. v6}, Lcom/realsil/sdk/dfu/h/a;->openAssetsInputStream(Landroid/content/Context;ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 147
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v2

    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 150
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v2

    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v10, :cond_e

    if-eqz v8, :cond_e

    .line 153
    invoke-static {v11, v8}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_e
    if-eqz v9, :cond_10

    .line 157
    invoke-static {v1, v8}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v2

    if-ne v15, v2, :cond_f

    .line 158
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move v6, v15

    goto :goto_9

    .line 163
    :cond_10
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_11
    :goto_8
    move v6, v0

    :goto_9
    if-eqz v9, :cond_13

    if-eqz v6, :cond_13

    .line 174
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_12

    goto :goto_a

    .line 175
    :cond_12
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 176
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 180
    :cond_13
    :goto_a
    iput-boolean v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 181
    iput-object v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 182
    iput-object v14, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 183
    iput-object v12, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v11

    :catch_1
    move-exception v0

    .line 184
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 185
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_14
    move v1, v6

    .line 186
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "no bud item exist"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 187
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string/jumbo v2, "no combine bud item exist."

    invoke-direct {v1, v2, v0}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :catch_2
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1

    .line 190
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the file suffix is not right, suffix="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 191
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid suffix"

    const/16 v2, 0x1003

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 192
    :cond_16
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid path"

    const/16 v2, 0x1002

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 193
    :cond_17
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid context"

    invoke-direct {v0, v1, v7}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0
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
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->n()Z

    move-result v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->l()Z

    move-result v6

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->j()Z

    move-result v7

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->m()Z

    move-result v8

    .line 12
    invoke-static {v1, v2}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    .line 14
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v10, v1, v11, v7, v12}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "fileIndicator=0x%08X, filePath=%s, versionCheckEnabled=%b, bankCheckEnabled=%b\uff0c isSectionSizeCheckEnabled=%b"

    .line 17
    invoke-static {v9, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 21
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    .line 29
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 30
    iget v13, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    move/from16 v17, v13

    move v13, v0

    move/from16 v0, v17

    goto :goto_0

    :cond_0
    move v13, v12

    .line 32
    :goto_0
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 35
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v13, "device >> otaVersion=%d, icType=0x%02X"

    .line 36
    invoke-static {v9, v13, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 41
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    .line 44
    sget-boolean v0, Lcom/realsil/sdk/dfu/h/a;->b:Z

    const-string v13, "multiPackManager == null"

    invoke-static {v0, v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 45
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    const-wide/16 v13, 0x0

    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/b;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/16 v13, 0x1008

    if-eqz v4, :cond_4

    .line 51
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 52
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v14

    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v14

    if-ne v14, v12, :cond_3

    .line 55
    invoke-virtual {v4}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v14

    goto :goto_1

    .line 57
    :cond_3
    const-string/jumbo v0, "single device not support combine pack file."

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 58
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-direct {v1, v0, v13}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    move v14, v12

    .line 64
    :goto_1
    invoke-virtual {v0, v14}, Lcom/realsil/sdk/dfu/c/b;->a(I)Lcom/realsil/sdk/dfu/c/a;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 69
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->d()J

    move-result-wide v13

    .line 71
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/c/a;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v1, v13, v14, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_12

    .line 75
    iput-boolean v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 76
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 77
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    .line 78
    iput v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    .line 81
    invoke-static {v2, v4}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_5
    const/4 v1, 0x2

    if-eqz v8, :cond_8

    .line 87
    iget v6, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const/4 v13, 0x4

    if-eq v6, v13, :cond_6

    const/4 v13, 0x6

    if-eq v6, v13, :cond_6

    const/4 v13, 0x7

    if-eq v6, v13, :cond_6

    const/16 v13, 0x8

    if-eq v6, v13, :cond_6

    const/16 v13, 0xa

    if-ne v6, v13, :cond_8

    .line 92
    :cond_6
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 95
    iget v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v6, v13}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 97
    invoke-static {v1, v6, v4}, Lcom/realsil/sdk/dfu/l/b;->a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v6

    if-eq v12, v6, :cond_7

    move v6, v9

    move v13, v12

    goto :goto_3

    :cond_7
    move v6, v12

    move v13, v6

    goto :goto_3

    :cond_8
    move v13, v9

    move v6, v12

    :goto_3
    if-eqz v6, :cond_11

    move v6, v9

    :goto_4
    const/16 v14, 0x10

    if-ge v9, v14, :cond_10

    .line 107
    iget v15, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v1, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v9, v15, v1}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v1

    if-ge v1, v14, :cond_9

    .line 109
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v14, v12

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/4 v15, 0x2

    goto :goto_5

    .line 111
    :cond_9
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 113
    :goto_5
    invoke-static {v3, v1}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v14

    if-nez v14, :cond_b

    .line 114
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "image file disable: bitNumber="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_a
    move/from16 v16, v3

    goto :goto_8

    .line 118
    :cond_b
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 119
    iget v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v14, v15}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v15

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_a

    .line 121
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v16, v3

    if-eqz v5, :cond_d

    .line 124
    invoke-static {v1, v15, v4}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v3

    if-eq v12, v3, :cond_d

    move v6, v12

    goto :goto_8

    :cond_d
    if-eqz v8, :cond_f

    if-eqz v13, :cond_e

    const-string/jumbo v1, "preVerify OTA_HEADER_FILE ok, need to check section size"

    .line 132
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_7

    .line 145
    :cond_e
    invoke-static {v1, v15, v4}, Lcom/realsil/sdk/dfu/l/b;->a(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v12, v1, :cond_f

    goto :goto_8

    .line 151
    :cond_f
    :goto_7
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/4 v1, 0x2

    goto :goto_4

    :cond_10
    move v9, v6

    goto :goto_9

    :cond_11
    const-string/jumbo v1, "pre verify failed"

    .line 156
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 160
    :goto_9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 163
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 164
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_a

    .line 168
    :cond_12
    :try_start_1
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v0, v1, v13, v14, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 170
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 173
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v6, :cond_13

    if-eqz v4, :cond_13

    .line 176
    invoke-static {v2, v4}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_13
    if-eqz v5, :cond_14

    .line 179
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-eq v12, v1, :cond_14

    move v9, v12

    goto :goto_a

    :cond_14
    if-nez v8, :cond_15

    .line 183
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 185
    :cond_15
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/l/b;->a(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    if-ne v12, v1, :cond_16

    .line 186
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_16
    :goto_a
    if-eqz v5, :cond_18

    if-eqz v9, :cond_18

    .line 201
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_17

    goto :goto_b

    .line 202
    :cond_17
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 203
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 207
    :cond_18
    :goto_b
    iput-boolean v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 208
    iput-object v10, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 209
    iput-object v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 210
    iput-object v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v2

    :catch_1
    move-exception v0

    .line 211
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 212
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 213
    :cond_19
    new-array v0, v9, [Ljava/lang/Object;

    const-string/jumbo v1, "no bud item exist"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 214
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string/jumbo v1, "no combine bud item exist."

    invoke-direct {v0, v1, v13}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
