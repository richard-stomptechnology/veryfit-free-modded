.class public Lcom/ido/life/bean/WallPaperDialInfo;
.super Ljava/lang/Object;
.source "WallPaperDialInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private fileSize:I

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private otaFaceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileSize()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/bean/WallPaperDialInfo;->fileSize:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/bean/WallPaperDialInfo;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/bean/WallPaperDialInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/bean/WallPaperDialInfo;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/bean/WallPaperDialInfo;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public setFileSize(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->fileSize:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WallPaperDialInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->fileSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFaceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WallPaperDialInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
