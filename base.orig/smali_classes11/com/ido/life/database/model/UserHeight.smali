.class public Lcom/ido/life/database/model/UserHeight;
.super Ljava/lang/Object;
.source "UserHeight.java"


# instance fields
.field private height:I

.field private heightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/database/model/UserHeight;->height:I

    return v0
.end method

.method public getHeightUnit()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/database/model/UserHeight;->heightUnit:I

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/database/model/UserHeight;->height:I

    return-void
.end method

.method public setHeightUnit(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/database/model/UserHeight;->heightUnit:I

    return-void
.end method
