.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;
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
    name = "SelectInfo"
.end annotation


# instance fields
.field private colorselect:I

.field private funcColorIndex:I

.field private function:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectBG:Ljava/lang/String;

.field private style:Ljava/lang/String;

.field private style_select_position:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColorselect()I
    .locals 1

    .line 333
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->colorselect:I

    return v0
.end method

.method public getFuncColorIndex()I
    .locals 1

    .line 343
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->funcColorIndex:I

    return v0
.end method

.method public getFunction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->function:Ljava/util/List;

    return-object v0
.end method

.method public getSelectBG()Ljava/lang/String;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->selectBG:Ljava/lang/String;

    return-object v0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->style:Ljava/lang/String;

    return-object v0
.end method

.method public getStyle_select_position()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->style_select_position:I

    return v0
.end method

.method public setColorselect(I)V
    .locals 0

    .line 337
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->colorselect:I

    return-void
.end method

.method public setFuncColorIndex(I)V
    .locals 0

    .line 347
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->funcColorIndex:I

    return-void
.end method

.method public setFunction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 319
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->function:Ljava/util/List;

    return-void
.end method

.method public setSelectBG(Ljava/lang/String;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->selectBG:Ljava/lang/String;

    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->style:Ljava/lang/String;

    return-void
.end method

.method public setStyle_select_position(I)V
    .locals 0

    .line 300
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->style_select_position:I

    return-void
.end method
