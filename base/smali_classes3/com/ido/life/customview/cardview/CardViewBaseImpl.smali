.class Lcom/ido/life/customview/cardview/CardViewBaseImpl;
.super Ljava/lang/Object;
.source "CardViewBaseImpl.java"

# interfaces
.implements Lcom/ido/life/customview/cardview/CardViewImpl;


# instance fields
.field final mCornerRect:Landroid/graphics/RectF;

.field private mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mCornerRect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    return-void
.end method

.method private createBackground(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;
    .locals 7

    .line 93
    new-instance v6, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v6

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    return-object v6
.end method

.method private getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;
    .locals 0

    .line 171
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getCardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    return-object p1
.end method


# virtual methods
.method public getBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 146
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getShadowSize()F

    move-result p1

    return p1
.end method

.method public getMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 157
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getMaxShadowSize()F

    move-result p1

    return p1
.end method

.method public getMinHeight(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 167
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getMinHeight()F

    move-result p1

    return p1
.end method

.method public getMinWidth(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getMinWidth()F

    move-result p1

    return p1
.end method

.method public getRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;)F
    .locals 0

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getCornerRadius()F

    move-result p1

    return p1
.end method

.method public initStatic()V
    .locals 1

    .line 35
    new-instance v0, Lcom/ido/life/customview/cardview/CardViewBaseImpl$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/cardview/CardViewBaseImpl$1;-><init>(Lcom/ido/life/customview/cardview/CardViewBaseImpl;)V

    sput-object v0, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->sRoundRectHelper:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow$RoundRectHelper;

    return-void
.end method

.method public initialize(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/Context;Landroid/content/res/ColorStateList;FFFII)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 81
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->createBackground(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    .line 83
    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setAddPaddingForCorners(Z)V

    .line 84
    iget-object p2, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    invoke-virtual {p2, p7}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setShadowStartColor(I)V

    .line 85
    iget-object p2, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    invoke-virtual {p2, p8}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setShadowEndColor(I)V

    .line 86
    iget-object p2, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    invoke-interface {p1, p2}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    return-void
.end method

.method public onCompatPaddingChanged(Lcom/ido/life/customview/cardview/CardViewDelegate;)V
    .locals 0

    return-void
.end method

.method public onPreventCornerOverlapChanged(Lcom/ido/life/customview/cardview/CardViewDelegate;)V
    .locals 2

    .line 114
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object v0

    invoke-interface {p1}, Lcom/ido/life/customview/cardview/CardViewDelegate;->getPreventCornerOverlap()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setAddPaddingForCorners(Z)V

    .line 115
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    return-void
.end method

.method public setBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V
    .locals 0

    .line 141
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setShadowSize(F)V

    return-void
.end method

.method public setMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V
    .locals 1

    .line 151
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setMaxShadowSize(F)V

    .line 152
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    return-void
.end method

.method public setRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V
    .locals 1

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setCornerRadius(F)V

    .line 131
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    return-void
.end method

.method public setShadowEndColor(Lcom/ido/life/customview/cardview/CardViewDelegate;I)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setShadowEndColor(I)V

    .line 185
    iget-object p2, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    invoke-interface {p1, p2}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    :cond_0
    return-void
.end method

.method public setShadowStartColor(Lcom/ido/life/customview/cardview/CardViewDelegate;I)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->setShadowStartColor(I)V

    .line 177
    iget-object p2, p0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->mRoundRectShadow:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    invoke-interface {p1, p2}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    :cond_0
    return-void
.end method

.method public updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V
    .locals 4

    .line 99
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 100
    invoke-direct {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getShadowBackground(Lcom/ido/life/customview/cardview/CardViewDelegate;)Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->getMaxShadowAndCornerPadding(Landroid/graphics/Rect;)V

    .line 101
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getMinWidth(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 102
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;->getMinHeight(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 101
    invoke-interface {p1, v1, v2}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setMinWidthHeightInternal(II)V

    .line 103
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/ido/life/customview/cardview/CardViewDelegate;->setShadowPadding(IIII)V

    return-void
.end method
