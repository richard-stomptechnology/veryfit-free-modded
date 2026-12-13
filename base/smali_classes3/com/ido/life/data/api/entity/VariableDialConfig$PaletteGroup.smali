.class public Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;
.super Ljava/lang/Object;
.source "VariableDialConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/VariableDialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PaletteGroup"
.end annotation


# instance fields
.field private colorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field private defualIndex:Ljava/lang/Integer;

.field private position:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->colorList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
            ">;"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->colorList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->colorList:Ljava/util/List;

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->colorList:Ljava/util/List;

    return-object v0
.end method

.method public getDefualIndex()Ljava/lang/Integer;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->defualIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPosition()Ljava/lang/Integer;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public setColorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 199
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->colorList:Ljava/util/List;

    return-void
.end method

.method public setDefualIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->defualIndex:Ljava/lang/Integer;

    return-void
.end method

.method public setPosition(Ljava/lang/Integer;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->position:Ljava/lang/Integer;

    return-void
.end method
