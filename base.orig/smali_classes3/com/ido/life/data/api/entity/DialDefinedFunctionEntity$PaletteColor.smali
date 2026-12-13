.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;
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
    name = "PaletteColor"
.end annotation


# instance fields
.field private colors:Ljava/lang/String;

.field private index:I

.field private num:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColors()Ljava/lang/String;
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->colors:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 686
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->index:I

    return v0
.end method

.method public getNum()Ljava/lang/String;
    .locals 1

    .line 670
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->num:Ljava/lang/String;

    return-object v0
.end method

.method public setColors(Ljava/lang/String;)V
    .locals 0

    .line 682
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->colors:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 690
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->index:I

    return-void
.end method

.method public setNum(Ljava/lang/String;)V
    .locals 0

    .line 674
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->num:Ljava/lang/String;

    return-void
.end method
