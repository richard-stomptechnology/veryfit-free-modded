.class public Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;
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
    name = "BackgroundItem"
.end annotation


# instance fields
.field private image:Ljava/lang/String;

.field private index:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImage()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->image:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->index:Ljava/lang/Integer;

    return-void
.end method
