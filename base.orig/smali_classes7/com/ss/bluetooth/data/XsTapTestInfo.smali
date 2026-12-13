.class public Lcom/ss/bluetooth/data/XsTapTestInfo;
.super Ljava/lang/Object;
.source "XsTapTestInfo.java"


# instance fields
.field private length:Ljava/lang/String;

.field private lockTag:Z

.field private unit:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->length:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->unit:I

    .line 4
    iput-boolean p3, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->lockTag:Z

    return-void
.end method


# virtual methods
.method public getLength()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->length:Ljava/lang/String;

    return-object v0
.end method

.method public getUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->unit:I

    return v0
.end method

.method public isLockTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->lockTag:Z

    return v0
.end method

.method public setLength(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->length:Ljava/lang/String;

    return-void
.end method

.method public setLockTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->lockTag:Z

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->unit:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XsTapTestInfo{length=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->length:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lockTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsTapTestInfo;->lockTag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
