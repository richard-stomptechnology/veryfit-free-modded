.class public Lcom/ido/life/module/sport/bean/PieChartBean;
.super Ljava/lang/Object;
.source "PieChartBean.java"


# instance fields
.field private color:I

.field private isCheck:Z

.field private isOpenCheck:Z

.field private value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->color:I

    .line 14
    iput p2, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->value:F

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->color:I

    return v0
.end method

.method public getValue()F
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->value:F

    return v0
.end method

.method public isCheck()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->isCheck:Z

    return v0
.end method

.method public isOpenCheck()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->isOpenCheck:Z

    return v0
.end method

.method public setCheck(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->isCheck:Z

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->color:I

    return-void
.end method

.method public setOpenCheck(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->isOpenCheck:Z

    return-void
.end method

.method public setValue(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/sport/bean/PieChartBean;->value:F

    return-void
.end method
