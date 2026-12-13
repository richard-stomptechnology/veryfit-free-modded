.class public Lcom/ido/life/data/api/entity/VariableDialConfig;
.super Ljava/lang/Object;
.source "VariableDialConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;,
        Lcom/ido/life/data/api/entity/VariableDialConfig$ImageGroupSize;,
        Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;,
        Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;,
        Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;,
        Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;
    }
.end annotation


# instance fields
.field private app:Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;

.field private backgrounds:Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

.field private imagegroupsize:Lcom/ido/life/data/api/entity/VariableDialConfig$ImageGroupSize;

.field private palettes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;",
            ">;"
        }
    .end annotation
.end field

.field private zipName:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->palettes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getApp()Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->app:Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;

    return-object v0
.end method

.method public getBackgrounds()Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->backgrounds:Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    return-object v0
.end method

.method public getImagegroupsize()Lcom/ido/life/data/api/entity/VariableDialConfig$ImageGroupSize;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->imagegroupsize:Lcom/ido/life/data/api/entity/VariableDialConfig$ImageGroupSize;

    return-object v0
.end method

.method public getPalettes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->palettes:Ljava/util/List;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->palettes:Ljava/util/List;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->palettes:Ljava/util/List;

    return-object v0
.end method

.method public getZipName()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->zipName:I

    return v0
.end method

.method public setApp(Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->app:Lcom/ido/life/data/api/entity/VariableDialConfig$AppInfo;

    return-void
.end method

.method public setBackgrounds(Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->backgrounds:Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    return-void
.end method

.method public setImagegroupsize(Lcom/ido/life/data/api/entity/VariableDialConfig$ImageGroupSize;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->imagegroupsize:Lcom/ido/life/data/api/entity/VariableDialConfig$ImageGroupSize;

    return-void
.end method

.method public setPalettes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->palettes:Ljava/util/List;

    return-void
.end method

.method public setZipName(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig;->zipName:I

    return-void
.end method
