.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;
.super Ljava/lang/Object;
.source "DialDefinedFunctionEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundInfo"
.end annotation


# instance fields
.field private backgroundColor:Ljava/lang/String;

.field private canChangeColor:I

.field private funcTintColor:Ljava/lang/String;

.field private image:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getCanChangeColor()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->canChangeColor:I

    return v0
.end method

.method public getFuncTintColor()Ljava/lang/String;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->funcTintColor:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->image:Ljava/lang/String;

    return-object v0
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setCanChangeColor(I)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->canChangeColor:I

    return-void
.end method

.method public setFuncTintColor(Ljava/lang/String;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->funcTintColor:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->image:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundInfo{canChangeColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->canChangeColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", image=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
