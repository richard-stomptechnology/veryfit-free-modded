.class public Lcom/ido/life/customview/viewgroup/OptionSubView;
.super Landroid/widget/FrameLayout;
.source "OptionSubView.java"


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

.field private mIsShowSubTitle:Z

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

.field private mSubText:Ljava/lang/String;

.field private mSubTextSize:I

.field private mSubTitleColor:I

.field private mTextEndSize:I

.field private mTextSize:I

.field private mTvSubtitle:Landroid/widget/TextView;

.field private startTextPadding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/OptionSubView;->initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 153
    sget-object v0, Lcom/ido/life/R$styleable;->OptionSubView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x10

    const/high16 v0, 0x41400000    # 12.0f

    .line 155
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTextSize:I

    const/16 p2, 0x8

    .line 156
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTextEndSize:I

    const/16 v0, 0xc

    .line 157
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartText:Ljava/lang/String;

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartResourceId:I

    const/16 v0, 0xa

    const/4 v2, 0x1

    .line 159
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartImageVisible:Z

    const/4 v0, 0x5

    .line 160
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndText:Ljava/lang/String;

    const/4 v0, 0x4

    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndResourceId:I

    const/16 v0, 0x9

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextVisible:Z

    const/4 v0, 0x3

    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndImgVisible:Z

    .line 164
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mArrowVisible:Z

    const/4 v0, 0x2

    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mDeviderLineVisible:Z

    const/16 v0, 0xe

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextColor:I

    const/4 v0, 0x6

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextColor:I

    const/16 v0, 0xf

    .line 168
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextPadding:I

    const/4 v0, 0x7

    .line 169
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextPadding:I

    const/16 p2, 0xd

    .line 170
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->isBoldForStarText:Z

    .line 171
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mArrowResourceId:I

    const/16 p2, 0x14

    const/high16 v0, 0x41500000    # 13.0f

    .line 172
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mSubTextSize:I

    const/16 p2, 0x12

    .line 173
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mIsShowSubTitle:Z

    const/16 p2, 0x13

    .line 174
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mSubText:Ljava/lang/String;

    const/16 p2, 0x11

    .line 175
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mSubTitleColor:I

    .line 176
    iget p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextColor:I

    if-nez p2, :cond_0

    .line 177
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextColor:I

    .line 179
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextColor:I

    if-nez p2, :cond_1

    .line 180
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextColor:I

    .line 182
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 90
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a4a

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a14d0

    .line 92
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14d1

    .line 93
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartText:Landroid/widget/TextView;

    const p1, 0x7f0a14ce

    .line 95
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    const p1, 0x7f0a14cd

    .line 96
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14c2

    .line 98
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndArrowImg:Landroid/widget/ImageView;

    const p1, 0x7f0a1ac6

    .line 100
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextSpace:Landroid/widget/Space;

    const p1, 0x7f0a04ea

    .line 101
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextSpace:Landroid/widget/Space;

    const p1, 0x7f0a14c1

    .line 102
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mDividerLine:Landroid/view/View;

    const p1, 0x7f0a23ad

    .line 103
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    .line 105
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTextSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setTextSize(F)V

    .line 106
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTextEndSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setTextEndSize(F)V

    .line 108
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartImageResource(I)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartText:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartText(Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndText:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndText(Ljava/lang/String;)V

    .line 112
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndImageResource(I)V

    .line 114
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartImageVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartImageVisible(Z)V

    .line 115
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndTextVisible(Z)V

    .line 116
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndImgVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndImgVisible(Z)V

    .line 117
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mArrowVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setArrowVisible(Z)V

    .line 118
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mDeviderLineVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setDeviderLineVisible(Z)V

    .line 120
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartTextColor(I)V

    .line 121
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndTextColor(I)V

    .line 123
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartTextPadding(I)V

    .line 124
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndTextPadding(I)V

    .line 126
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->isBoldForStarText:Z

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setBoldForStarText(Z)V

    .line 127
    iget p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mArrowResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setArrowImageResource(I)V

    .line 129
    iget-boolean p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mIsShowSubTitle:Z

    if-eqz p1, :cond_2

    .line 130
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mSubTitleColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mSubTextSize:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mSubText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private setBoldForStarText(Z)V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method


# virtual methods
.method public getEndText()Ljava/lang/String;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOptionEndText()Landroid/widget/TextView;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getStartText()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartText:Ljava/lang/String;

    return-object v0
.end method

.method public setArrowImageResource(I)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndArrowImg:Landroid/widget/ImageView;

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

    .line 321
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndArrowImg:Landroid/widget/ImageView;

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

    .line 331
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mDividerLine:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 187
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method

.method public setEndImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEndImageResource(I)V
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndImg:Landroid/widget/ImageView;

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

    .line 351
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setEndText(I)V
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setEndText(Ljava/lang/String;)V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEndTextColor(I)V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setEndTextPadding(I)V
    .locals 3

    .line 393
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mEndTextSpace:Landroid/widget/Space;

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

    .line 341
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setStartImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartImageResource(I)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setStartImageTint(I)V
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartImg:Landroid/widget/ImageView;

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

    .line 361
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setStartText(I)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setStartText(Ljava/lang/String;)V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartTextColor(I)V
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setStartTextPadding(I)V
    .locals 4

    .line 384
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mStartTextSpace:Landroid/widget/Space;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 388
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mTvSubtitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextEndSize(F)V
    .locals 2

    .line 221
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionEndText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/OptionSubView;->mOptionStartText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
