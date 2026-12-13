.class public Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;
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
    name = "BackgroundGroup"
.end annotation


# instance fields
.field private defualIndex:Ljava/lang/Integer;

.field private imageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;",
            ">;"
        }
    .end annotation
.end field

.field private position:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->imageList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDefualIndex()Ljava/lang/Integer;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->defualIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->imageList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->imageList:Ljava/util/List;

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public getPosition()Ljava/lang/Integer;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public setDefualIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->defualIndex:Ljava/lang/Integer;

    return-void
.end method

.method public setImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 144
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->imageList:Ljava/util/List;

    return-void
.end method

.method public setPosition(Ljava/lang/Integer;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->position:Ljava/lang/Integer;

    return-void
.end method
