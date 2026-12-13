.class public Lcom/ido/life/customview/CustomPositionLayout;
.super Landroid/view/ViewGroup;
.source "CustomPositionLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 75
    instance-of p1, p1, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    return p1
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->generateDefaultLayoutParams()Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;
    .locals 2

    .line 81
    new-instance v0, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomPositionLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomPositionLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;
    .locals 2

    .line 87
    new-instance v0, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;
    .locals 1

    .line 93
    new-instance v0, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 31
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/CustomPositionLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->getWidth()I

    move-result p5

    int-to-float p5, p5

    iget v0, p4, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;->percentLeft:F

    mul-float/2addr p5, v0

    float-to-int p5, p5

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget p4, p4, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;->percentTop:F

    mul-float/2addr v0, p4

    float-to-int p4, v0

    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p5

    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    .line 43
    invoke-virtual {p3, p5, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 49
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 50
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 54
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/CustomPositionLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 57
    invoke-virtual {p0, v4, p1, p2}, Lcom/ido/life/customview/CustomPositionLayout;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/CustomPositionLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setChildPercentPosition(Landroid/view/View;FF)V
    .locals 0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;

    .line 67
    iput p2, p1, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;->percentLeft:F

    .line 68
    iput p3, p1, Lcom/ido/life/customview/CustomPositionLayout$LayoutParams;->percentTop:F

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomPositionLayout;->requestLayout()V

    return-void
.end method
