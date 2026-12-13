.class public Lcom/ido/life/bean/GameComBean;
.super Ljava/lang/Object;
.source "GameComBean.java"


# instance fields
.field competeType:I

.field data:I

.field id:I

.field isSucess:Z

.field sportTypeId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompeteType()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/bean/GameComBean;->competeType:I

    return v0
.end method

.method public getData()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/GameComBean;->data:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/bean/GameComBean;->id:I

    return v0
.end method

.method public getSportTypeId()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/GameComBean;->sportTypeId:I

    return v0
.end method

.method public isSucess()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/bean/GameComBean;->isSucess:Z

    return v0
.end method

.method public setCompeteType(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/bean/GameComBean;->competeType:I

    return-void
.end method

.method public setData(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/GameComBean;->data:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/life/bean/GameComBean;->id:I

    return-void
.end method

.method public setSportTypeId(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/GameComBean;->sportTypeId:I

    return-void
.end method

.method public setSucess(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/ido/life/bean/GameComBean;->isSucess:Z

    return-void
.end method
