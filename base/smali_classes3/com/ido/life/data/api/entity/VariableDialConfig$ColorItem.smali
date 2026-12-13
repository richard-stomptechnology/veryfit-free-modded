.class public Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;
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
    name = "ColorItem"
.end annotation


# instance fields
.field private colors:Ljava/lang/String;

.field private index:Ljava/lang/Integer;

.field private num:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColors()Ljava/lang/String;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->colors:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public getNum()Ljava/lang/String;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->num:Ljava/lang/String;

    return-object v0
.end method

.method public setColors(Ljava/lang/String;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->colors:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->index:Ljava/lang/Integer;

    return-void
.end method

.method public setNum(Ljava/lang/String;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->num:Ljava/lang/String;

    return-void
.end method
