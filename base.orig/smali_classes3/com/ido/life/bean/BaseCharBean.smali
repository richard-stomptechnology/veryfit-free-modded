.class public Lcom/ido/life/bean/BaseCharBean;
.super Landroid/graphics/PointF;
.source "BaseCharBean.java"


# static fields
.field public static final COLOR_DEFAULT:I = -0x1


# instance fields
.field protected mActualValue:F

.field protected mHasEffect:Z

.field public mIndex:I

.field public mMove:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    return-void
.end method

.method public constructor <init>(FFIF)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    .line 47
    iput p3, p0, Lcom/ido/life/bean/BaseCharBean;->mIndex:I

    .line 48
    iput p4, p0, Lcom/ido/life/bean/BaseCharBean;->mActualValue:F

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return-void
.end method

.method public constructor <init>(FFIFZ)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    .line 54
    iput p3, p0, Lcom/ido/life/bean/BaseCharBean;->mIndex:I

    .line 55
    iput p4, p0, Lcom/ido/life/bean/BaseCharBean;->mActualValue:F

    .line 56
    iput-boolean p5, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return-void
.end method

.method public constructor <init>(FFZ)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    .line 29
    iput-boolean p3, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 33
    invoke-direct {p0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    .line 20
    iput-boolean p2, p0, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    .line 34
    iput p1, p0, Lcom/ido/life/bean/BaseCharBean;->mIndex:I

    .line 35
    iput p3, p0, Lcom/ido/life/bean/BaseCharBean;->mActualValue:F

    return-void
.end method

.method public constructor <init>(IFFZ)V
    .locals 0

    .line 39
    invoke-direct {p0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/ido/life/bean/BaseCharBean;->mMove:Z

    .line 40
    iput p1, p0, Lcom/ido/life/bean/BaseCharBean;->mIndex:I

    .line 41
    iput p3, p0, Lcom/ido/life/bean/BaseCharBean;->mActualValue:F

    .line 42
    iput-boolean p4, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return-void
.end method


# virtual methods
.method public getActualValue()F
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/bean/BaseCharBean;->mActualValue:F

    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/bean/BaseCharBean;->mIndex:I

    return v0
.end method

.method public hasEffect()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return v0
.end method

.method public setActualValue(F)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/bean/BaseCharBean;->mActualValue:F

    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return-void
.end method

.method public setHasEffect(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/ido/life/bean/BaseCharBean;->mHasEffect:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/bean/BaseCharBean;->mIndex:I

    return-void
.end method
