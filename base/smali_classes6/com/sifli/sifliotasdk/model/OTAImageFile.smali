.class public Lcom/sifli/sifliotasdk/model/OTAImageFile;
.super Ljava/lang/Object;
.source "OTAImageFile.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NandImageFile"


# instance fields
.field private SLICE_LENGTH:I

.field private imageID:I

.field private isSend:Z

.field private path:Ljava/lang/String;

.field private sliceCount:I

.field private totalBytes:J


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->imageID:I

    .line 28
    iput-object p2, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->path:Ljava/lang/String;

    .line 29
    iput p3, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->SLICE_LENGTH:I

    .line 30
    invoke-static {p2}, Lcom/sifli/siflicore/util/FileUtil;->getFileDataLength(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->totalBytes:J

    .line 31
    iget p3, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->SLICE_LENGTH:I

    invoke-static {p1, p2, p3}, Lcom/sifli/siflicore/util/DataTool;->computeSliceCount(JI)I

    move-result p1

    iput p1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->path:Ljava/lang/String;

    iget v1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->imageID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->totalBytes:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "{path=%s,imageID=%d,totalBytes=%d,sliceCount=%d}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompleteBytes(I)J
    .locals 8

    const-wide/16 v0, 0x0

    if-gez p1, :cond_0

    return-wide v0

    .line 48
    :cond_0
    iget v2, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    if-lt p1, v2, :cond_1

    .line 49
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->totalBytes:J

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-gt v2, p1, :cond_3

    .line 53
    iget v3, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    add-int/lit8 v4, v3, -0x1

    if-ne v2, v4, :cond_2

    .line 55
    iget-wide v4, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->totalBytes:J

    iget v6, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->SLICE_LENGTH:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v6, v3

    int-to-long v6, v6

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    goto :goto_1

    .line 57
    :cond_2
    iget v3, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->SLICE_LENGTH:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public getImageID()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->imageID:I

    return v0
.end method

.method public getSliceCount()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    return v0
.end method

.method public getSliceData(I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflicore/error/SFException;
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 35
    iget v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    if-gt p1, v0, :cond_0

    .line 39
    iget v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->SLICE_LENGTH:I

    mul-int/2addr p1, v0

    .line 40
    iget-object v1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->path:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/sifli/siflicore/util/FileUtil;->getFileSliceData(Ljava/lang/String;II)[B

    move-result-object p1

    return-object p1

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->sliceCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->path:Ljava/lang/String;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "NandImageFile"

    const-string v1, "nand image file slice index out of band.index=%d,sliceCount=%d,path=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    new-instance p1, Lcom/sifli/siflicore/error/SFException;

    const/16 v0, 0x64

    const-string v1, "nand image file slice index out of band."

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public getTotalBytes()J
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->totalBytes:J

    return-wide v0
.end method

.method public isSend()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->isSend:Z

    return v0
.end method

.method public setSend(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/model/OTAImageFile;->isSend:Z

    return-void
.end method
