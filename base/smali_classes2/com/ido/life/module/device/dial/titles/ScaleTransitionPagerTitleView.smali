.class public Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;
.source "ScaleTransitionPagerTitleView.java"


# instance fields
.field private mMinScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f400000    # 0.75f

    .line 14
    iput p1, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;F)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    .line 22
    iput p2, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    return-void
.end method


# virtual methods
.method public getMinScale()F
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    return v0
.end method

.method public onDeselected(II)V
    .locals 0

    .line 64
    invoke-super {p0, p1, p2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->onDeselected(II)V

    .line 65
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public onEnter(IIFZ)V
    .locals 0

    .line 44
    invoke-super {p0, p1, p2, p3, p4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->onEnter(IIFZ)V

    .line 45
    iget p1, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p4, p2, p1

    mul-float/2addr p4, p3

    add-float/2addr p1, p4

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setScaleX(F)V

    .line 46
    iget p1, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setScaleY(F)V

    return-void
.end method

.method public onLeave(IIFZ)V
    .locals 0

    .line 51
    invoke-super {p0, p1, p2, p3, p4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->onLeave(IIFZ)V

    .line 52
    iget p1, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setScaleX(F)V

    .line 53
    iget p1, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setScaleY(F)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 33
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    if-eq v0, v1, :cond_0

    .line 34
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    invoke-super {p0, p1, p2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->onMeasure(II)V

    .line 36
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onSelected(II)V
    .locals 0

    .line 58
    invoke-super {p0, p1, p2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->onSelected(II)V

    .line 59
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setMinScale(F)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;->mMinScale:F

    return-void
.end method
