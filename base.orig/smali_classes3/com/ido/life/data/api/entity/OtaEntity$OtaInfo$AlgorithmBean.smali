.class public Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;
.super Ljava/lang/Object;
.source "OtaEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlgorithmBean"
.end annotation


# instance fields
.field private algorithmVersion:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileUrl:Ljava/lang/String;

.field private forced:Z

.field private id:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgorithmVersion()Ljava/lang/String;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->algorithmVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileUrl()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->id:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->type:I

    return v0
.end method

.method public isForced()Z
    .locals 1

    .line 269
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->forced:Z

    return v0
.end method

.method public setAlgorithmVersion(Ljava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->algorithmVersion:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->fileUrl:Ljava/lang/String;

    return-void
.end method

.method public setForced(Z)V
    .locals 0

    .line 273
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->forced:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->id:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlgorithmBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", algorithmVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->algorithmVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->fileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', forced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->forced:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo$AlgorithmBean;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
