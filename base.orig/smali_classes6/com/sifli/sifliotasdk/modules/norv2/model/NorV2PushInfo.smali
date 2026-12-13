.class public Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;
.super Ljava/lang/Object;
.source "NorV2PushInfo.java"

# interfaces
.implements Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;


# static fields
.field private static final TAG:Ljava/lang/String; = "NorV2PushInfo"


# instance fields
.field private ctrlFilePath:Ljava/lang/String;

.field private defaultFrequency:I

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

.field private responseFrequency:I

.field private tryResume:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/model/OTAImageFile;",
            ">;ZI)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->ctrlFilePath:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    .line 31
    iput-boolean p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->tryResume:Z

    .line 32
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->defaultFrequency:I

    .line 33
    iput p4, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->responseFrequency:I

    .line 34
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->computeTotalBytes()V

    return-void
.end method

.method private computeTotalBytes()V
    .locals 5

    .line 161
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    .line 164
    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    .line 166
    :cond_0
    iput-wide v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageTotalBytes:J

    :cond_1
    return-void
.end method


# virtual methods
.method public completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V
    .locals 4

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->setSend(Z)V

    .line 52
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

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

    .line 53
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->isSend()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 57
    :cond_1
    iput-wide v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageCompletedBytes:J

    return-void
.end method

.method public completeToFileIndex(I)V
    .locals 4

    if-ltz p1, :cond_4

    .line 62
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_1

    .line 67
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    const/4 v2, 0x1

    .line 68
    invoke-virtual {v1, v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->setSend(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    .line 72
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->isSend()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 73
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_1

    .line 76
    :cond_3
    iput-wide v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageCompletedBytes:J

    return-void

    .line 63
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "NorV2PushInfo"

    const-string v1, "completeToFileIndex out of range,ignor.index=%d,count=%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getCtrlData()[B
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->getFileData(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getImageCompletedBytes()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageCompletedBytes:J

    return-wide v0
.end method

.method public getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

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

    .line 127
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 130
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getImageFileIndexByID(I)I
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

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

    .line 108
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

    .line 40
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageTotalBytes:J

    return-wide v0
.end method

.method public getRspImageFrequency()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->responseFrequency:I

    return v0
.end method

.method public hasImageFile()Z
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->ctrlFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public isTryResume()Z
    .locals 1

    .line 145
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->tryResume:Z

    return v0
.end method

.method public printSortedImageFiles()V
    .locals 5

    .line 149
    const-string/jumbo v0, "printSortedImageFiles"

    const-string v1, "NorV2PushInfo"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->imageFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->description()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "sorted file[%d]=%s"

    invoke-static {v1, v4, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setRspImageFrequency(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->responseFrequency:I

    return-void
.end method
