.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;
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
    name = "StyleInfo"
.end annotation


# instance fields
.field private backgroundColor:Ljava/lang/String;

.field private borderColor:Ljava/lang/String;

.field private borderWidth:I

.field private canChangeColor:I

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderColor()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->borderColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->borderWidth:I

    return v0
.end method

.method public getCanChangeColor()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->canChangeColor:I

    return v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->images:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setBorderColor(Ljava/lang/String;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->borderColor:Ljava/lang/String;

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->borderWidth:I

    return-void
.end method

.method public setCanChangeColor(I)V
    .locals 0

    .line 367
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->canChangeColor:I

    return-void
.end method

.method public setImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 412
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->images:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StyleInfo{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->images:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canChangeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->canChangeColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
