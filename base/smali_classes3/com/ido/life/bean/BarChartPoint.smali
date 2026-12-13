.class public Lcom/ido/life/bean/BarChartPoint;
.super Lcom/ido/life/bean/BaseCharBean;
.source "BarChartPoint.java"


# static fields
.field public static final Default_Color:I = -0x1


# instance fields
.field private mBarColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/ido/life/bean/BaseCharBean;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 0

    .line 27
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/ido/life/bean/BaseCharBean;-><init>(FFIF)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method

.method public constructor <init>(IFFFI)V
    .locals 0

    .line 22
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/ido/life/bean/BaseCharBean;-><init>(FFIF)V

    .line 23
    iput p5, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method

.method public constructor <init>(IFFI)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    .line 18
    iput p4, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method

.method public constructor <init>(IFFZ)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method


# virtual methods
.method public getBarColor()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return v0
.end method

.method public setBarColor(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/bean/BarChartPoint;->mBarColor:I

    return-void
.end method
