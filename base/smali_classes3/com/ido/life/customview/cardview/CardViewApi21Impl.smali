.class Lcom/ido/life/customview/cardview/CardViewApi21Impl;
.super Ljava/lang/Object;
.source "CardViewApi21Impl.java"

# interfaces
.implements Lcom/ido/life/customview/cardview/CardViewImpl;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;
    .locals 0

    .line 118
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getCardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/cardview/RoundRectDrawable;

    return-object p1
.end method


# virtual methods
.method public getBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 79
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public getMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawable;->getPadding()F

    move-result p1

    return p1
.end method

.method public getMinHeight(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 1

    .line 64
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public getMinWidth(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 1

    .line 59
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public getRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawable;->getRadius()F

    move-result p1

    return p1
.end method

.method public initStatic()V
    .locals 0

    return-void
.end method

.method public initialize(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/Context;Landroid/content/res/ColorStateList;FFFII)V
    .locals 0

    .line 28
    new-instance p2, Lcom/ido/life/customview/cardview/RoundRectDrawable;

    invoke-direct {p2, p3, p4}, Lcom/ido/life/customview/cardview/RoundRectDrawable;-><init>(Landroid/content/res/ColorStateList;F)V

    .line 29
    invoke-interface {p1, p2}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getCardView()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 32
    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    .line 33
    invoke-virtual {p0, p1, p6}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->setMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V

    return-void
.end method

.method public onCompatPaddingChanged(Lcom/ido/life/customview/cardview/CardViewDelegate;)V
    .locals 1

    .line 99
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->setMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V

    return-void
.end method

.method public onPreventCornerOverlapChanged(Lcom/ido/life/customview/cardview/CardViewDelegate;)V
    .locals 1

    .line 104
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->setMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V

    return-void
.end method

.method public setBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V
    .locals 0

    .line 74
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public setMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V
    .locals 3

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;

    move-result-object v0

    .line 48
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getUseCompatPadding()Z

    move-result v1

    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v2

    .line 47
    invoke-virtual {v0, p2, v1, v2}, Lcom/ido/life/customview/cardview/RoundRectDrawable;->setPadding(FZZ)V

    .line 49
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    return-void
.end method

.method public setRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getCardBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawable;->setRadius(F)V

    return-void
.end method

.method public updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V
    .locals 4

    .line 84
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getUseCompatPadding()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 85
    invoke-interface {p1, v0, v0, v0, v0}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setShadowPadding(IIII)V

    return-void

    .line 88
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    .line 89
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewApi21Impl;->getRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v1

    .line 91
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->calculateHorizontalPadding(FFZ)F

    move-result v2

    float-to-double v2, v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 93
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->calculateVerticalPadding(FFZ)F

    move-result v0

    float-to-double v0, v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 94
    invoke-interface {p1, v2, v0, v2, v0}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setShadowPadding(IIII)V

    return-void
.end method
