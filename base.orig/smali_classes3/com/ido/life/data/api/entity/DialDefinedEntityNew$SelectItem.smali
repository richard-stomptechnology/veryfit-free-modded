.class public Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;
.super Ljava/lang/Object;
.source "DialDefinedEntityNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntityNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectItem"
.end annotation


# instance fields
.field private colors:Ljava/lang/Integer;

.field private dialStyle:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColors()Ljava/lang/Integer;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->colors:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDialStyle()Ljava/lang/Integer;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->dialStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public setColors(Ljava/lang/Integer;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->colors:Ljava/lang/Integer;

    return-void
.end method

.method public setDialStyle(Ljava/lang/Integer;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->dialStyle:Ljava/lang/Integer;

    return-void
.end method
