.class public Lcom/ido/life/data/api/entity/DialStyleEntity;
.super Ljava/lang/Object;
.source "DialStyleEntity.java"


# instance fields
.field private backgroundColor:Ljava/lang/String;

.field private borderColor:Ljava/lang/String;

.field private borderWidth:I

.field private canChangeColor:I

.field private description:Ljava/lang/String;

.field private styleimg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderColor()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->borderColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->borderWidth:I

    return v0
.end method

.method public getCanChangeColor()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->canChangeColor:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getStyleimg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->styleimg:Ljava/util/List;

    return-object v0
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setBorderColor(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->borderColor:Ljava/lang/String;

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->borderWidth:I

    return-void
.end method

.method public setCanChangeColor(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->canChangeColor:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->description:Ljava/lang/String;

    return-void
.end method

.method public setStyleimg(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialStyleEntity;->styleimg:Ljava/util/List;

    return-void
.end method
