.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;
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
    name = "FunctionInfo"
.end annotation


# instance fields
.field private canChangeColor:I

.field private defaultFuncs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;",
            ">;"
        }
    .end annotation
.end field

.field private format:Ljava/lang/String;

.field private issupportClose:Z

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCanChangeColor()I
    .locals 1

    .line 453
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->canChangeColor:I

    return v0
.end method

.method public getDefaultFuncs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;",
            ">;"
        }
    .end annotation

    .line 472
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->defaultFuncs:Ljava/util/List;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;",
            ">;"
        }
    .end annotation

    .line 461
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->list:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isIssupportClose()Z
    .locals 1

    .line 480
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->issupportClose:Z

    return v0
.end method

.method public setCanChangeColor(I)V
    .locals 0

    .line 457
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->canChangeColor:I

    return-void
.end method

.method public setDefaultFuncs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;",
            ">;)V"
        }
    .end annotation

    .line 476
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->defaultFuncs:Ljava/util/List;

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->format:Ljava/lang/String;

    return-void
.end method

.method public setIssupportClose(Z)V
    .locals 0

    .line 484
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->issupportClose:Z

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;",
            ">;)V"
        }
    .end annotation

    .line 465
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->list:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 439
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->version:Ljava/lang/String;

    return-void
.end method
