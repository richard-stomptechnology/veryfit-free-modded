.class public Lcom/ido/ble/custom/MakeGpsFileConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blockSize:I

.field public filePath:Ljava/lang/String;

.field public outFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlockSize()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->blockSize:I

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getOutFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->outFileName:Ljava/lang/String;

    return-object v0
.end method

.method public setBlockSize(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->blockSize:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setOutFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->outFileName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "makeGpsFileConfig{filePath=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', outFileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->outFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', blockSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/custom/MakeGpsFileConfig;->blockSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
