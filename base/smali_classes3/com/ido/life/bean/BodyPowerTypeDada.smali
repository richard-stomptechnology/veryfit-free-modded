.class public Lcom/ido/life/bean/BodyPowerTypeDada;
.super Ljava/lang/Object;
.source "BodyPowerTypeDada.java"


# instance fields
.field data:F

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()F
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/bean/BodyPowerTypeDada;->data:F

    return v0
.end method

.method public getType()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/bean/BodyPowerTypeDada;->type:I

    return v0
.end method

.method public setData(F)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/bean/BodyPowerTypeDada;->data:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/bean/BodyPowerTypeDada;->type:I

    return-void
.end method
