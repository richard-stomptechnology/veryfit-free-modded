.class public Lcom/ido/life/customview/charter/GridLineInfo;
.super Ljava/lang/Object;
.source "GridLineInfo.java"


# instance fields
.field public mEndX:F

.field public mEndY:F

.field public mStartX:F

.field public mStartY:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/ido/life/customview/charter/GridLineInfo;->mStartX:F

    .line 17
    iput p2, p0, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    .line 18
    iput p3, p0, Lcom/ido/life/customview/charter/GridLineInfo;->mEndX:F

    .line 19
    iput p4, p0, Lcom/ido/life/customview/charter/GridLineInfo;->mEndY:F

    return-void
.end method
