.class public Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;
.super Ljava/lang/Object;
.source "DialDefinedEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedEntity$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectItem"
.end annotation


# instance fields
.field private colors:I

.field private dial_num:I

.field private secondPlate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColors()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;->colors:I

    return v0
.end method

.method public getDial_num()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;->dial_num:I

    return v0
.end method

.method public getSecondPlate()I
    .locals 1

    .line 266
    iget v0, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;->secondPlate:I

    return v0
.end method

.method public setColors(I)V
    .locals 0

    .line 254
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;->colors:I

    return-void
.end method

.method public setDial_num(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;->dial_num:I

    return-void
.end method

.method public setSecondPlate(I)V
    .locals 0

    .line 270
    iput p1, p0, Lcom/ido/life/data/api/entity/DialDefinedEntity$Result$SelectItem;->secondPlate:I

    return-void
.end method
