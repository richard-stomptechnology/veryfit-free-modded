.class public Lcom/realsil/sdk/dfu/h/c;
.super Lcom/realsil/sdk/dfu/h/a;
.source "SourceFile"


# direct methods
.method public static a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 22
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

    move-result v5

    if-eqz v1, :cond_26

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    .line 19
    invoke-static {v3}, Lcom/realsil/sdk/core/utility/FileUtils;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    .line 20
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 31
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 39
    new-instance v11, Lcom/realsil/sdk/dfu/model/BinInfo;

    invoke-direct {v11}, Lcom/realsil/sdk/dfu/model/BinInfo;-><init>()V

    .line 40
    iput-object v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->path:Ljava/lang/String;

    .line 41
    invoke-static {v3}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->getAssetsFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->fileName:Ljava/lang/String;

    .line 44
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_0

    .line 52
    iget v0, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 53
    iget v2, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    .line 54
    iput v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move/from16 v21, v2

    move v2, v0

    move/from16 v0, v21

    goto :goto_0

    .line 56
    :cond_0
    iput v0, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const/4 v2, 0x0

    .line 58
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v15, "device >> otaVersion=%d, icType=0x%02X"

    .line 60
    invoke-static {v10, v15, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array {v0, v3, v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v15, "fileIndicator=0x%08X, filePath=%s, versionCheckEnabled=%b"

    .line 64
    invoke-static {v10, v15, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 67
    invoke-static {v1, v3, v6}, Lcom/realsil/sdk/dfu/d/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1d

    .line 69
    iput-boolean v10, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 70
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v3

    iput v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 71
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    const/4 v15, 0x0

    .line 72
    iput v15, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    .line 75
    invoke-static {v11, v7}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_1
    const-string v3, "image file disable: bitNumber="

    const/16 v6, 0x10

    if-nez v2, :cond_d

    .line 79
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_c

    move/from16 v16, v15

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v15, v9, :cond_b

    .line 84
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 86
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ge v10, v6, :cond_2

    .line 88
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v18, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_2

    .line 90
    :cond_2
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 92
    :goto_2
    invoke-static {v4, v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v6

    if-nez v6, :cond_3

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 97
    :cond_3
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v9, v1, v6}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getAssetsBinInputStream(Landroid/content/Context;I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 99
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, v2

    if-eqz v5, :cond_5

    .line 102
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move/from16 v19, v5

    const/4 v5, 0x3

    if-gt v2, v5, :cond_6

    const-string v2, "ignore subfile, appFreeBank="

    const/4 v5, 0x1

    if-ne v10, v5, :cond_4

    if-eqz v7, :cond_6

    .line 104
    iget v5, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    if-eqz v5, :cond_6

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v5, 0x2

    if-ne v10, v5, :cond_6

    if-eqz v7, :cond_6

    .line 109
    iget v5, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    move-object/from16 v20, v13

    const/4 v13, 0x1

    if-eq v5, v13, :cond_7

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move/from16 v19, v5

    :cond_6
    move-object/from16 v20, v13

    :cond_7
    if-eqz v8, :cond_9

    .line 121
    invoke-static {v10, v6, v7}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v2

    const/4 v5, 0x1

    if-ne v5, v2, :cond_8

    .line 122
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    goto :goto_5

    .line 128
    :cond_9
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    :goto_3
    move-object/from16 p0, v2

    move/from16 v19, v5

    :goto_4
    move-object/from16 v20, v13

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p0

    move/from16 v5, v19

    move-object/from16 v13, v20

    const/16 v6, 0x10

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v10, v13

    move/from16 v15, v16

    goto/16 :goto_e

    :cond_c
    move-object v10, v13

    goto/16 :goto_e

    :cond_d
    move v5, v10

    move-object/from16 v20, v13

    if-ne v2, v5, :cond_15

    move v2, v15

    :goto_6
    const/16 v6, 0x10

    if-ge v15, v6, :cond_14

    .line 137
    iget v9, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v10, v7, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v15, v9, v10}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v9

    if-ge v9, v6, :cond_e

    .line 139
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v6, v5

    iput v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_7

    .line 141
    :cond_e
    iget v5, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 143
    :goto_7
    invoke-static {v4, v9}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v5

    if-nez v5, :cond_f

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    move-object/from16 v10, v20

    goto :goto_9

    .line 148
    :cond_f
    invoke-virtual {v0, v9}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 149
    iget v6, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v5, v1, v6}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getAssetsBinInputStream(Landroid/content/Context;I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v6

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    move-object/from16 v10, v20

    if-eqz v6, :cond_13

    .line 151
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_12

    .line 154
    invoke-static {v9, v6, v7}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v9

    const/4 v13, 0x1

    if-ne v13, v9, :cond_11

    .line 155
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v2, 0x1

    goto :goto_9

    .line 161
    :cond_12
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v10

    const/4 v5, 0x1

    goto :goto_6

    :cond_14
    move-object/from16 v10, v20

    move v15, v2

    goto/16 :goto_e

    :cond_15
    move-object/from16 v10, v20

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1c

    .line 168
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1c

    move v5, v15

    .line 172
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_1b

    .line 173
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 175
    iget v9, v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/16 v13, 0x10

    if-ge v9, v13, :cond_16

    .line 177
    iget v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v16, 0x2

    goto :goto_b

    .line 179
    :cond_16
    iget v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v16, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 181
    :goto_b
    invoke-static {v4, v9}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v13

    if-nez v13, :cond_17

    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_c

    .line 186
    :cond_17
    iget v13, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v6, v1, v13}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getAssetsBinInputStream(Landroid/content/Context;I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v13

    if-eqz v13, :cond_1a

    .line 188
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_19

    .line 191
    invoke-static {v9, v13, v7}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v9

    move-object/from16 p0, v2

    const/4 v2, 0x1

    if-ne v2, v9, :cond_18

    .line 192
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    const/4 v5, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 p0, v2

    .line 198
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    :goto_c
    move-object/from16 p0, v2

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p0

    goto :goto_a

    :cond_1b
    move v15, v5

    .line 207
    :cond_1c
    :goto_e
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 210
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 211
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    move-object v10, v13

    const/4 v15, 0x0

    .line 215
    :try_start_2
    iget v2, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const-wide/16 v4, 0x0

    move v6, v9

    invoke-static/range {v1 .. v6}, Lcom/realsil/sdk/dfu/h/a;->openAssetsInputStream(Landroid/content/Context;ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 217
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v1

    iput v1, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 220
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v1

    iput v1, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v9, :cond_1e

    if-eqz v7, :cond_1e

    .line 223
    invoke-static {v11, v7}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_1e
    if-eqz v8, :cond_20

    .line 227
    invoke-static {v0, v7}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1f

    .line 228
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/4 v15, 0x1

    goto :goto_f

    .line 233
    :cond_20
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_21
    :goto_f
    if-eqz v8, :cond_23

    if-eqz v15, :cond_23

    .line 244
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_22

    goto :goto_10

    .line 245
    :cond_22
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 246
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 250
    :cond_23
    :goto_10
    iput-boolean v15, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 251
    iput-object v10, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 252
    iput-object v14, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 253
    iput-object v12, v11, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v11

    :catch_1
    move-exception v0

    .line 254
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 255
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    :catch_2
    move-exception v0

    .line 256
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1

    .line 258
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the file suffix is not right, suffix="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 259
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid suffix"

    const/16 v2, 0x1003

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 260
    :cond_25
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid path"

    const/16 v2, 0x1002

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 261
    :cond_26
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "invalid context"

    const/16 v2, 0x1001

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 21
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

    .line 11
    invoke-static {v1, v2}, Lcom/realsil/sdk/dfu/h/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    .line 20
    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    .line 21
    iget v12, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    iput v12, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    goto :goto_0

    .line 23
    :cond_0
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move v0, v11

    .line 27
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/realsil/sdk/dfu/c/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/c/b;

    move-result-object v12

    const/4 v13, 0x1

    if-eqz v12, :cond_1

    const-string/jumbo v0, "not support multi pack file"

    .line 29
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 30
    iput-boolean v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    const/4 v0, 0x4

    .line 31
    iput v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->fileType:I

    .line 32
    iput v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    return-object v2

    .line 37
    :cond_1
    invoke-static {v1}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object v12

    if-eqz v12, :cond_1e

    .line 39
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/d/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 40
    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->fileType:I

    .line 41
    iput-boolean v13, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    .line 42
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/d/a;->a()I

    move-result v14

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 43
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    .line 44
    iput v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    .line 47
    invoke-static {v2, v4}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const-string v1, "ic conflict"

    const/16 v2, 0x1006

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    :goto_1
    const-string v6, "image file disable: bitNumber="

    const/16 v14, 0x10

    if-nez v0, :cond_e

    .line 53
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_1d

    move v15, v11

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_d

    .line 58
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 60
    iget v13, v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ge v13, v14, :cond_4

    .line 62
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v16, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_3

    .line 64
    :cond_4
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v18, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 66
    :goto_3
    invoke-static {v3, v13}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v14

    if-nez v14, :cond_5

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 71
    :cond_5
    iget v14, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v1, v14}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 73
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v0

    if-eqz v7, :cond_7

    .line 76
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    move/from16 v19, v7

    const/4 v7, 0x3

    if-gt v0, v7, :cond_8

    const-string v0, "ignore subfile, appFreeBank="

    const/4 v7, 0x1

    if-ne v13, v7, :cond_6

    if-eqz v4, :cond_8

    .line 78
    iget v7, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    if-eqz v7, :cond_8

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v7, 0x2

    if-ne v13, v7, :cond_8

    if-eqz v4, :cond_8

    .line 83
    iget v7, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    move/from16 v20, v15

    const/4 v15, 0x1

    if-eq v7, v15, :cond_9

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->appFreeBank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    move/from16 v19, v7

    :cond_8
    move/from16 v20, v15

    :cond_9
    if-eqz v5, :cond_b

    .line 94
    invoke-static {v13, v14, v4}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v0

    const/4 v7, 0x1

    if-ne v7, v0, :cond_a

    .line 95
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v15, 0x1

    goto :goto_7

    .line 101
    :cond_b
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :goto_4
    move-object/from16 v18, v0

    move/from16 v19, v7

    :goto_5
    move/from16 v20, v15

    :goto_6
    move/from16 v15, v20

    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v18

    move/from16 v7, v19

    const/4 v13, 0x1

    const/16 v14, 0x10

    goto/16 :goto_2

    :cond_d
    move/from16 v20, v15

    move/from16 v11, v20

    goto/16 :goto_f

    :cond_e
    move v1, v13

    if-ne v0, v1, :cond_16

    move v0, v11

    :goto_8
    const/16 v7, 0x10

    if-ge v11, v7, :cond_15

    .line 110
    iget v13, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->imageVersionIndicator:I

    iget v14, v4, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    invoke-static {v11, v13, v14}, Lcom/realsil/sdk/dfu/h/a;->wrapperBitNumber(III)I

    move-result v13

    if-ge v13, v7, :cond_f

    .line 112
    iget v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    or-int/2addr v7, v1

    iput v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    goto :goto_9

    .line 114
    :cond_f
    iget v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/4 v7, 0x2

    or-int/2addr v1, v7

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 116
    :goto_9
    invoke-static {v3, v13}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v1

    if-nez v1, :cond_10

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_b

    .line 121
    :cond_10
    invoke-virtual {v12, v13}, Lcom/realsil/sdk/dfu/d/a;->c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 122
    iget v7, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v1, v7}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v7

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_14

    .line 124
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_13

    .line 127
    invoke-static {v13, v7, v4}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v13

    const/4 v14, 0x1

    if-ne v14, v13, :cond_12

    .line 128
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v0, 0x1

    goto :goto_b

    .line 134
    :cond_13
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_b
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    move v11, v0

    goto/16 :goto_f

    :cond_16
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    .line 141
    invoke-virtual {v12}, Lcom/realsil/sdk/dfu/d/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1d

    move v1, v11

    .line 145
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_1c

    .line 146
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 148
    iget v13, v7, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/16 v14, 0x10

    if-ge v13, v14, :cond_17

    .line 150
    iget v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v16, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    goto :goto_d

    .line 152
    :cond_17
    iget v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    const/16 v17, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 154
    :goto_d
    invoke-static {v3, v13}, Lcom/realsil/sdk/dfu/image/BinIndicator;->isIndicatorEnabled(II)Z

    move-result v15

    if-nez v15, :cond_18

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_e

    .line 159
    :cond_18
    iget v15, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v7, v15}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v15

    if-eqz v15, :cond_1b

    .line 161
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1a

    .line 164
    invoke-static {v13, v15, v4}, Lcom/realsil/sdk/dfu/h/a;->checkPackImageVersion(ILcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v13

    const/4 v14, 0x1

    if-ne v14, v13, :cond_19

    .line 165
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/4 v1, 0x1

    goto :goto_e

    .line 171
    :cond_1a
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1c
    move v11, v1

    .line 181
    :cond_1d
    :goto_f
    :try_start_0
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 184
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 185
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    move v3, v13

    .line 188
    iput v3, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->fileType:I

    .line 189
    iput v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    .line 191
    :try_start_1
    iget v0, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const-wide/16 v12, 0x0

    invoke-static {v0, v1, v12, v13, v6}, Lcom/realsil/sdk/dfu/h/a;->openFileInputStream(ILjava/lang/String;JZ)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 195
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getIcType()B

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    .line 198
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v1

    iput v1, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    if-eqz v6, :cond_1f

    if-eqz v4, :cond_1f

    .line 201
    invoke-static {v2, v4}, Lcom/realsil/sdk/dfu/h/a;->a(Lcom/realsil/sdk/dfu/model/BinInfo;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Z

    :cond_1f
    if-eqz v5, :cond_20

    .line 204
    invoke-static {v0, v4}, Lcom/realsil/sdk/dfu/h/a;->checkSingleImageVersion(Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)I

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_20

    const/4 v11, 0x1

    goto :goto_10

    .line 207
    :cond_20
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_21
    :goto_10
    if-eqz v5, :cond_23

    if-eqz v11, :cond_23

    .line 218
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_22

    goto :goto_11

    .line 219
    :cond_22
    const-string v0, "LOW IMAGE VERSION"

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 220
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    const/16 v2, 0x116

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 224
    :cond_23
    :goto_11
    iput-boolean v11, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->lowVersionExist:Z

    .line 225
    iput-object v9, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    .line 226
    iput-object v10, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    .line 227
    iput-object v8, v2, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    return-object v2

    :catch_1
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 229
    new-instance v1, Lcom/realsil/sdk/dfu/exception/LoadFileException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1001

    invoke-direct {v1, v0, v2}, Lcom/realsil/sdk/dfu/exception/LoadFileException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method
