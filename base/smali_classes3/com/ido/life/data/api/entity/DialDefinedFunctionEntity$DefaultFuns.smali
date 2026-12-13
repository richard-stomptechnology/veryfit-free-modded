.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;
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
    name = "DefaultFuns"
.end annotation


# instance fields
.field private contentStr:Ljava/lang/String;

.field private cornerRadius:I

.field private funcIcon:Ljava/lang/String;

.field private funcType:Ljava/lang/String;

.field private isClose:I

.field private location:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private modifyContent:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentStr()Ljava/lang/String;
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->contentStr:Ljava/lang/String;

    return-object v0
.end method

.method public getCornerRadius()I
    .locals 1

    .line 517
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->cornerRadius:I

    return v0
.end method

.method public getFuncIcon()Ljava/lang/String;
    .locals 1

    .line 509
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->funcIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getFuncType()Ljava/lang/String;
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->funcType:Ljava/lang/String;

    return-object v0
.end method

.method public getIsClose()I
    .locals 1

    .line 533
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->isClose:I

    return v0
.end method

.method public getLocation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 554
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->location:Ljava/util/List;

    return-object v0
.end method

.method public getModifyContent()I
    .locals 1

    .line 525
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->modifyContent:I

    return v0
.end method

.method public setContentStr(Ljava/lang/String;)V
    .locals 0

    .line 545
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->contentStr:Ljava/lang/String;

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 521
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->cornerRadius:I

    return-void
.end method

.method public setFuncIcon(Ljava/lang/String;)V
    .locals 0

    .line 513
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->funcIcon:Ljava/lang/String;

    return-void
.end method

.method public setFuncType(Ljava/lang/String;)V
    .locals 0

    .line 505
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->funcType:Ljava/lang/String;

    return-void
.end method

.method public setIsClose(I)V
    .locals 0

    .line 537
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->isClose:I

    return-void
.end method

.method public setLocation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 558
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->location:Ljava/util/List;

    return-void
.end method

.method public setModifyContent(I)V
    .locals 0

    .line 529
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->modifyContent:I

    return-void
.end method
