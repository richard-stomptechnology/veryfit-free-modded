.class public Lcom/ido/life/customview/SimplePagerBgTitleView;
.super Landroid/widget/LinearLayout;
.source "SimplePagerBgTitleView.java"

# interfaces
.implements Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;


# instance fields
.field private mImageInvertedTriangle:Landroid/widget/ImageView;

.field private mImageMotionIcon:Landroid/widget/ImageView;

.field private mLlSportTypeParent:Landroid/widget/LinearLayout;

.field private mNormalBgColor:I

.field protected mNormalColor:I

.field private mNormalIconBgColor:I

.field private mNormalIconColor:I

.field private mSelectIconBgColor:I

.field private mSelectIconColor:I

.field private mSelectedBgColor:I

.field protected mSelectedColor:I

.field private mTvSportTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 53
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d07c8

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a11b6

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mLlSportTypeParent:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0be5

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    const v1, 0x7f0a0730

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageInvertedTriangle:Landroid/widget/ImageView;

    const v1, 0x7f0a236e

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    const/16 v0, 0x11

    .line 58
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setGravity(I)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 59
    invoke-static {p1, v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, v0, p1, v0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getContentBottom()I
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 183
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getContentLeft()I
    .locals 9

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 142
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 143
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 144
    array-length v2, v0

    const-string v4, ""

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v0, v5

    .line 145
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_0

    move-object v4, v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v4

    .line 150
    :cond_2
    iget-object v2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public getContentRight()I
    .locals 9

    .line 164
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 167
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 168
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 169
    array-length v2, v0

    const-string v4, ""

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v0, v5

    .line 170
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_0

    move-object v4, v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v4

    .line 175
    :cond_2
    iget-object v2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 176
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public getContentTop()I
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 158
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getNormalColor()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalColor:I

    return v0
.end method

.method public getSelectedColor()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectedColor:I

    return v0
.end method

.method public onDeselected(II)V
    .locals 1

    .line 97
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageInvertedTriangle:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageInvertedTriangle:Landroid/widget/ImageView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalBgColor:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalIconColor:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalIconBgColor:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mLlSportTypeParent:Landroid/widget/LinearLayout;

    const/16 p2, 0x14

    iget v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalBgColor:I

    invoke-static {p1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onEnter(IIFZ)V
    .locals 0

    return-void
.end method

.method public onLeave(IIFZ)V
    .locals 0

    return-void
.end method

.method public onSelected(II)V
    .locals 1

    .line 79
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectedColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageInvertedTriangle:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageInvertedTriangle:Landroid/widget/ImageView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectedBgColor:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectIconColor:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectIconBgColor:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mLlSportTypeParent:Landroid/widget/LinearLayout;

    const/16 p2, 0x14

    iget v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectedBgColor:I

    invoke-static {p1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public setNormalBgColor(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalBgColor:I

    return-void
.end method

.method public setNormalColor(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalColor:I

    return-void
.end method

.method public setNormalIconBgColor(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalIconBgColor:I

    return-void
.end method

.method public setNormalIconColor(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mNormalIconColor:I

    return-void
.end method

.method public setSelectIconBgColor(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectIconBgColor:I

    return-void
.end method

.method public setSelectIconColor(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectIconColor:I

    return-void
.end method

.method public setSelectedBgColor(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectedBgColor:I

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mSelectedColor:I

    return-void
.end method

.method public setSportIcon(I)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setSportIconVisible(Z)V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mImageMotionIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/customview/SimplePagerBgTitleView;->mTvSportTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
