.class public Lcom/realsil/sdk/dfu/model/BinInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FILE_TYPE_COMBINE_PACK:I = 0x4

.field public static final FILE_TYPE_PACK:I = 0x2

.field public static final FILE_TYPE_SINGLE:I = 0x1

.field public static final STATUS_CONFIG_FILE_VERSION_LOW:I = 0x7

.field public static final STATUS_FILE_INCOMPLETE:I = 0x5

.field public static final STATUS_IC_TYPE_CONFLICT:I = 0x4

.field public static final STATUS_MULTI_BUD_PACK_MISS:I = 0x3

.field public static final STATUS_MULTI_PACK_NOT_SUPPORTED:I = 0x1

.field public static final STATUS_NON_CONFIG_FILE_VERSION_LOW:I = 0x6

.field public static final STATUS_OK:I = 0x0

.field public static final STATUS_SINGLE_NOT_SUPPORTED:I = 0x2


# instance fields
.field public bankIndicator:I

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public fileType:I

.field public forceCopyImages:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public icType:I

.field public isPackFile:Z

.field public lowVersionExist:Z

.field public mBinInputStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;",
            ">;"
        }
    .end annotation
.end field

.field public path:Ljava/lang/String;

.field public status:I

.field public subFileInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public supportBinInputStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;",
            ">;"
        }
    .end annotation
.end field

.field public supportSubFileInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public updateEnabled:Z

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->fileType:I

    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    .line 34
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    .line 36
    iput v1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    if-eqz p1, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x10

    :cond_1
    :goto_0
    return p2
.end method

.method public getAppImageVersion(I)I
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/16 v5, 0x9

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 4
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->icType:I

    const/16 v11, 0xf

    if-gt v10, v6, :cond_3

    if-eqz p1, :cond_2

    if-ne p1, v11, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_0

    .line 11
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 12
    :cond_2
    :goto_0
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    .line 13
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 20
    :cond_3
    iget v10, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const/16 v12, 0x15

    if-eq v10, v8, :cond_8

    if-ne v10, v5, :cond_4

    goto :goto_2

    :cond_4
    if-eq v10, v4, :cond_5

    if-eq v10, v3, :cond_5

    if-eq v10, v2, :cond_5

    if-ne v10, v1, :cond_0

    :cond_5
    if-eqz p1, :cond_7

    if-ne p1, v11, :cond_6

    goto :goto_1

    .line 39
    :cond_6
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v12, :cond_0

    .line 40
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 41
    :cond_7
    :goto_1
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v8, :cond_0

    .line 42
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    :cond_8
    :goto_2
    if-eqz p1, :cond_a

    if-ne p1, v11, :cond_9

    goto :goto_3

    .line 43
    :cond_9
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v12, :cond_0

    .line 44
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 45
    :cond_a
    :goto_3
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v8, :cond_0

    .line 46
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 71
    :cond_b
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    .line 72
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_11

    .line 76
    iget v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-gt v0, v6, :cond_d

    .line 78
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    :cond_d
    const/16 v6, 0x300

    if-eq v0, v8, :cond_10

    if-ne v0, v5, :cond_e

    goto :goto_5

    :cond_e
    if-eq v0, v4, :cond_f

    if-eq v0, v3, :cond_f

    if-eq v0, v2, :cond_f

    if-ne v0, v1, :cond_11

    .line 87
    :cond_f
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 88
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    .line 89
    :cond_10
    :goto_5
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 90
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    :cond_11
    return v7
.end method

.method public getAppUiParameterVersion(I)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 4
    iget v7, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_1

    if-eq v7, v2, :cond_1

    if-ne v7, v1, :cond_0

    :cond_1
    if-eqz p1, :cond_3

    const/16 v7, 0xf

    if-ne p1, v7, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget v7, v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/16 v8, 0x19

    if-ne v7, v8, :cond_0

    .line 14
    iget p1, v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 15
    :cond_3
    :goto_0
    iget v7, v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/16 v8, 0x9

    if-ne v7, v8, :cond_0

    .line 16
    iget p1, v6, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 28
    :cond_4
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 29
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    .line 33
    iget v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_7

    .line 37
    :cond_6
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    const/16 v1, 0x400

    if-ne v0, v1, :cond_7

    .line 38
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    :cond_7
    return v5
.end method

.method public getOtaHeaderImage(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 4
    iget v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const/4 v7, 0x2

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v6

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v7}, Lcom/realsil/sdk/dfu/model/BinInfo;->a(II)I

    move-result p1

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v7}, Lcom/realsil/sdk/dfu/model/BinInfo;->a(II)I

    move-result p1

    .line 20
    :goto_2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 21
    iget v2, v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v2, p1, :cond_4

    .line 22
    iget p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-virtual {v1, p1}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p1

    return-object p1

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 29
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    goto :goto_3

    :cond_6
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_9

    .line 33
    iget v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    const/16 v7, 0x800

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    if-ne v0, v1, :cond_9

    .line 41
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    if-ne v0, v7, :cond_9

    return-object p1

    .line 42
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    if-ne v0, v7, :cond_9

    return-object p1

    :cond_9
    return-object v6
.end method

.method public getOtaHeaderImageVersion(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/model/BinInfo;->getOtaHeaderImage(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result v0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPatchImageVersion(I)I
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/16 v4, 0x9

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 4
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->icType:I

    const/16 v11, 0xf

    if-gt v10, v6, :cond_3

    if-eqz p1, :cond_2

    if-ne p1, v11, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/16 v11, 0x10

    if-ne v10, v11, :cond_0

    .line 11
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 12
    :cond_2
    :goto_0
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-nez v10, :cond_0

    .line 13
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    :cond_3
    const/16 v12, 0x14

    if-eq v10, v5, :cond_8

    if-ne v10, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eq v10, v8, :cond_5

    if-eq v10, v3, :cond_5

    if-eq v10, v2, :cond_5

    if-ne v10, v1, :cond_0

    :cond_5
    if-eqz p1, :cond_7

    if-ne p1, v11, :cond_6

    goto :goto_1

    .line 39
    :cond_6
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v12, :cond_0

    .line 40
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 41
    :cond_7
    :goto_1
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v8, :cond_0

    .line 42
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    :cond_8
    :goto_2
    if-eqz p1, :cond_a

    if-ne p1, v11, :cond_9

    goto :goto_3

    .line 43
    :cond_9
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v12, :cond_0

    .line 44
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 45
    :cond_a
    :goto_3
    iget v10, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v10, v8, :cond_0

    .line 46
    iget p1, v9, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->version:I

    return p1

    .line 71
    :cond_b
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    .line 72
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_11

    .line 76
    iget v0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    if-gt v0, v6, :cond_d

    .line 78
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    :cond_d
    const/16 v6, 0x200

    if-eq v0, v5, :cond_10

    if-ne v0, v4, :cond_e

    goto :goto_5

    :cond_e
    if-eq v0, v8, :cond_f

    if-eq v0, v3, :cond_f

    if-eq v0, v2, :cond_f

    if-ne v0, v1, :cond_11

    .line 87
    :cond_f
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 88
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    .line 89
    :cond_10
    :goto_5
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 90
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getImageVersion()I

    move-result p1

    return p1

    :cond_11
    return v7
.end method

.method public getSubFileInfos(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x10

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 5
    iget v3, v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-gt v3, v1, :cond_0

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 11
    iget v3, v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-le v3, v1, :cond_2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getSupportedFileInfos(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x10

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 5
    iget v3, v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-gt v3, v1, :cond_0

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 11
    iget v3, v2, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-le v3, v1, :cond_2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BinInfo:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->path:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "path=%s\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->fileName:Ljava/lang/String;

    iget-wide v3, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->fileSize:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fileName=%s, fileSize=%d\n"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->fileType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->bankIndicator:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fileType=0x%02X, isPackFile=%b, bankIndicator=%d\n"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->icType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->updateEnabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "icType=0x%02x, updateEnabled=%b, status=%d\n"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-boolean v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "subFileInfos.size=%d\n"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->supportSubFileInfos:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "supportSubFileInfos.size=%d\n"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "mBinInputStreams.size=%d\n"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "supportBinInputStreams.size=%d\n"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget v2, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "version=%d\n"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
