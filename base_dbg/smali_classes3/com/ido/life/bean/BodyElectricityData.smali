.class public Lcom/ido/life/bean/BodyElectricityData;
.super Ljava/lang/Object;
.source "BodyElectricityData.java"


# instance fields
.field offset:I

.field type:I

.field value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/bean/BodyElectricityData;->offset:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/bean/BodyElectricityData;->type:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/BodyElectricityData;->value:I

    return v0
.end method

.method public setOffset(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/bean/BodyElectricityData;->offset:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/bean/BodyElectricityData;->type:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/BodyElectricityData;->value:I

    return-void
.end method
