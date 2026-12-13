.class public Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;
.super Ljava/lang/Object;
.source "NandPushInfo.java"

# interfaces
.implements Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;
.implements Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;


# instance fields
.field private ctrlFilePath:Ljava/lang/String;

.field private defaultImageFrequency:I

.field private defaultResFrequency:I

.field private imageCompletedBytes:J

.field private imageFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/model/OTAImageFile;",
            ">;"
        }
    .end annotation
.end field

.field private imageTotalBytes:J

.field private resCompletedBytes:J

.field private resFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;",
            ">;"
        }
    .end annotation
.end field

.field private resTotalBytes:J

.field private rspImageFrequency:I

.field private rspResFrequency:I

.field private tryResume:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/model/OTAImageFile;",
            ">;ZI)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    .line 42
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->ctrlFilePath:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    .line 44
    iput-boolean p4, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->tryResume:Z

    const/4 p1, 0x1

    .line 45
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->defaultResFrequency:I

    .line 46
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->rspResFrequency:I

    .line 47
    iput p5, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->defaultImageFrequency:I

    .line 48
    iput p5, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->rspImageFrequency:I

    .line 49
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->computeTotalBytes()V

    return-void
.end method

.method private computeTotalBytes()V
    .locals 7

    .line 144
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    .line 147
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getData()[B

    move-result-object v5

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    goto :goto_0

    .line 149
    :cond_0
    iput-wide v3, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resTotalBytes:J

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    .line 155
    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_1

    .line 157
    :cond_2
    iput-wide v1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageTotalBytes:J

    :cond_3
    return-void
.end method


# virtual methods
.method public completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V
    .locals 4

    const/4 v0, 0x1

    .line 185
    invoke-virtual {p1, v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->setSend(Z)V

    .line 187
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    .line 188
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->isSend()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 189
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 192
    :cond_1
    iput-wide v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageCompletedBytes:J

    return-void
.end method

.method public completeFile(Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;)V
    .locals 4

    const/4 v0, 0x1

    .line 209
    invoke-virtual {p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->setSend(Z)V

    .line 211
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    .line 212
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->isSend()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 213
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getData()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 216
    :cond_1
    iput-wide v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resCompletedBytes:J

    return-void
.end method

.method public computeResFileNeedTotalBlock(I)I
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 124
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    .line 125
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getData()[B

    move-result-object v2

    array-length v2, v2

    invoke-static {p1, v2}, Lcom/sifli/siflicore/util/DataTool;->calculateFileBlock(II)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getCtrlData()[B
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->getFileData(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getImageCompletedBytes()J
    .locals 2

    .line 180
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageCompletedBytes:J

    return-wide v0
.end method

.method public getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getImageFileCount()I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 116
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getImageFileIndexByID(I)I
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    .line 103
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getImageTotalBytes()J
    .locals 2

    .line 175
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageTotalBytes:J

    return-wide v0
.end method

.method public getResCompletedBytes()J
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resCompletedBytes:J

    return-wide v0
.end method

.method public getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->hasResFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 78
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getResFileCount()I
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->hasResFile()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getResTotalBytes()J
    .locals 2

    .line 199
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resTotalBytes:J

    return-wide v0
.end method

.method public getRspImageFrequency()I
    .locals 1

    .line 235
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->rspImageFrequency:I

    return v0
.end method

.method public getRspResFrequency()I
    .locals 1

    .line 227
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->rspResFrequency:I

    return v0
.end method

.method public hasImageFile()Z
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public hasResFile()Z
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isTryResume()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->tryResume:Z

    return v0
.end method

.method public makeResSlice()V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->resFiles:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    .line 134
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->makeSlice()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setRspImageFrequency(I)V
    .locals 0

    .line 238
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->rspImageFrequency:I

    return-void
.end method

.method public setRspResFrequency(I)V
    .locals 0

    .line 231
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->rspResFrequency:I

    return-void
.end method
