.class public Lcom/ido/life/database/model/UserWeight;
.super Ljava/lang/Object;
.source "UserWeight.java"


# instance fields
.field private weight:I

.field private weightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWeight()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/database/model/UserWeight;->weight:I

    return v0
.end method

.method public getWeightUnit()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/database/model/UserWeight;->weightUnit:I

    return v0
.end method

.method public setWeight(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/database/model/UserWeight;->weight:I

    return-void
.end method

.method public setWeightUnit(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/database/model/UserWeight;->weightUnit:I

    return-void
.end method
