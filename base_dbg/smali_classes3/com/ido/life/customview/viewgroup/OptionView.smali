.class public Lcom/ido/life/customview/viewgroup/OptionView;
.super Landroid/widget/FrameLayout;
.source "OptionView.java"


# instance fields
.field private colorList:I

.field private endTextPadding:I

.field private isBoldForStarText:Z

.field private mArrowResourceId:I

.field private mArrowVisible:Z

.field private mDeviderLineVisible:Z

.field private mDividerLine:Landroid/view/View;

.field private mEndImgVisible:Z

.field private mEndResourceId:I

.field private mEndText:Ljava/lang/String;

.field private mEndTextColor:I

.field private mEndTextPadding:I

.field private mEndTextSpace:Landroid/widget/Space;

.field private mEndTextVisible:Z

.field private mOptionEndArrowImg:Landroid/widget/ImageView;

.field private mOptionEndImg:Landroid/widget/ImageView;

.field private mOptionEndText:Landroid/widget/TextView;

.field private mOptionStartImg:Landroid/widget/ImageView;

.field private mOptionStartText:Landroid/widget/TextView;

.field private mStartImageVisible:Z

.field private mStartResourceId:I

.field private mStartText:Ljava/lang/String;

.field private mStartTextColor:I

.field private mStartTextPadding:I

.field private mStartTextSpace:Landroid/widget/Space;

.field private mTextEndSize:I

.field private mTextSize:I

.field private mTvSubtitle:Landroid/widget/TextView;

.field private startTextPadding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 154
    sget-object v0, Lcom/ido/life/R$styleable;->OptionView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x10

    const/high16 v0, 0x41400000    # 12.0f

    .line 156
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTextSize:I

    const/16 p2, 0x8

    .line 157
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTextEndSize:I

    const/16 v0, 0xc

    .line 158
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartText:Ljava/lang/String;

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartResourceId:I

    const/16 v0, 0xa

    const/4 v2, 0x1

    .line 160
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartImageVisible:Z

    const/4 v0, 0x5

    .line 161
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndText:Ljava/lang/String;

    const/4 v0, 0x4

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndResourceId:I

    const/16 v0, 0x9

    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextVisible:Z

    const/4 v0, 0x3

    .line 164
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndImgVisible:Z

    .line 165
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mArrowVisible:Z

    const/4 v0, 0x2

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mDeviderLineVisible:Z

    const/16 v0, 0xe

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextColor:I

    const/4 v0, 0x6

    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextColor:I

    const/16 v0, 0xf

    .line 169
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextPadding:I

    const/4 v0, 0x7

    .line 170
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextPadding:I

    const/16 p2, 0xd

    .line 171
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->isBoldForStarText:Z

    .line 172
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mArrowResourceId:I

    .line 173
    iget p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextColor:I

    if-nez p2, :cond_0

    .line 174
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextColor:I

    .line 176
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextColor:I

    if-nez p2, :cond_1

    .line 177
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextColor:I

    .line 179
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 101
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a49

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a14d0

    .line 103
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14d1

    .line 104
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartText:Landroid/widget/TextView;

    const p1, 0x7f0a14ce

    .line 106
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    const p1, 0x7f0a14cd

    .line 107
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14c2

    .line 109
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndArrowImg:Landroid/widget/ImageView;

    const p1, 0x7f0a1ac6

    .line 111
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextSpace:Landroid/widget/Space;

    const p1, 0x7f0a04ea

    .line 112
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextSpace:Landroid/widget/Space;

    const p1, 0x7f0a14c1

    .line 113
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mDividerLine:Landroid/view/View;

    const p1, 0x7f0a23ad

    .line 114
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTvSubtitle:Landroid/widget/TextView;

    .line 116
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTextSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setTextSize(F)V

    .line 117
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTextEndSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setTextEndSize(F)V

    .line 119
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageResource(I)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartText:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndText:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 123
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImageResource(I)V

    .line 125
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartImageVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageVisible(Z)V

    .line 126
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextVisible(Z)V

    .line 127
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndImgVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImgVisible(Z)V

    .line 128
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mArrowVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setArrowVisible(Z)V

    .line 129
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mDeviderLineVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setDeviderLineVisible(Z)V

    .line 131
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 132
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 134
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextPadding(I)V

    .line 135
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextPadding(I)V

    .line 137
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->isBoldForStarText:Z

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setBoldForStarText(Z)V

    .line 138
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mArrowResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setArrowImageResource(I)V

    return-void
.end method

.method private setBoldForStarText(Z)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method


# virtual methods
.method public getEndText()Ljava/lang/String;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOptionEndText()Landroid/widget/TextView;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getStartText()Ljava/lang/String;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartText:Ljava/lang/String;

    return-object v0
.end method

.method public getmStartTextPadding()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextPadding:I

    return v0
.end method

.method public setArrowImageResource(I)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndArrowImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setArrowVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 307
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndArrowImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setDeviderLineVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 316
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mDividerLine:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 184
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method

.method public setEndImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEndImageResource(I)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setEndImgVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 334
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setEndText(I)V
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setEndText(Ljava/lang/String;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEndTextColor(I)V
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setEndTextPadding(I)V
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mEndTextSpace:Landroid/widget/Space;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setEndTextVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 325
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setStartImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartImageResource(I)V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setStartImageTint(I)V
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStartImageVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 343
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setStartText(I)V
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setStartText(Ljava/lang/String;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartTextColor(I)V
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setStartTextPadding(I)V
    .locals 3

    .line 365
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mStartTextSpace:Landroid/widget/Space;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTvSubtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mTvSubtitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTextEndSize(F)V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionEndText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionView;->mOptionStartText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
