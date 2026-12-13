.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;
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
    name = "Function"
.end annotation


# instance fields
.field private contentStr:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private id:I

.field private supportFuncsIndexs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 588
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentStr()Ljava/lang/String;
    .locals 1

    .line 623
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->contentStr:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 611
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->id:I

    return v0
.end method

.method public getSupportFuncsIndexs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 631
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->supportFuncsIndexs:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setContentStr(Ljava/lang/String;)V
    .locals 0

    .line 627
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->contentStr:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 605
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->icon:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 615
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->id:I

    return-void
.end method

.method public setSupportFuncsIndexs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 635
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->supportFuncsIndexs:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 597
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->type:Ljava/lang/String;

    return-void
.end method
