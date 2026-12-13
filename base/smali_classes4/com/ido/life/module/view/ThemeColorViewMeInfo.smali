.class public Lcom/ido/life/module/view/ThemeColorViewMeInfo;
.super Landroid/widget/LinearLayout;
.source "ThemeColorViewMeInfo.java"


# instance fields
.field private colorList:I

.field private endTextPadding:I

.field private mArrowVisible:Z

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

.field private mTextSize:I

.field private startTextPadding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-direct {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    invoke-direct {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 119
    sget-object v0, Lcom/ido/life/R$styleable;->OptionView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x10

    const/high16 v0, 0x41400000    # 12.0f

    .line 121
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mTextSize:I

    const/16 p2, 0xc

    .line 122
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartText:Ljava/lang/String;

    const/16 p2, 0xb

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartResourceId:I

    const/16 p2, 0xa

    const/4 v1, 0x1

    .line 124
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartImageVisible:Z

    const/4 p2, 0x5

    .line 125
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndText:Ljava/lang/String;

    const/4 p2, 0x4

    .line 126
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndResourceId:I

    const/16 p2, 0x9

    .line 127
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextVisible:Z

    const/4 p2, 0x3

    .line 128
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndImgVisible:Z

    .line 129
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mArrowVisible:Z

    const/16 p2, 0xe

    const/4 v0, -0x1

    .line 130
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextColor:I

    const/4 p2, 0x6

    .line 131
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextColor:I

    const/16 p2, 0xf

    const/16 v0, 0x8

    .line 132
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextPadding:I

    const/4 p2, 0x7

    .line 133
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextPadding:I

    .line 135
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 80
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a49

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a14d0

    .line 82
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14d1

    .line 83
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    const p1, 0x7f0a14ce

    .line 85
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    const p1, 0x7f0a14cd

    .line 86
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14c2

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndArrowImg:Landroid/widget/ImageView;

    const p1, 0x7f0a1ac6

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextSpace:Landroid/widget/Space;

    const p1, 0x7f0a04ea

    .line 91
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextSpace:Landroid/widget/Space;

    .line 93
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mTextSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setTextSize(F)V

    .line 95
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartImageResource(I)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartText:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndText:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 99
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndImageResource(I)V

    .line 101
    iget-boolean p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartImageVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartImageVisible(Z)V

    .line 102
    iget-boolean p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndTextVisible(Z)V

    .line 103
    iget-boolean p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndImgVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndImgVisible(Z)V

    .line 104
    iget-boolean p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mArrowVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setArrowVisible(Z)V

    .line 106
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartTextColor(I)V

    .line 107
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndTextColor(I)V

    .line 109
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartTextPadding(I)V

    .line 110
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndTextPadding(I)V

    return-void
.end method


# virtual methods
.method public getEndText()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartText()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartText:Ljava/lang/String;

    return-object v0
.end method

.method public setArrowVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 248
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndArrowImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 140
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-nez p1, :cond_0

    const p1, -0xbbbbbc

    .line 144
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartTextColor(I)V

    .line 145
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndTextColor(I)V

    const/4 p1, 0x0

    .line 146
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setArrowVisible(Z)V

    goto :goto_0

    .line 150
    :cond_0
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setStartTextColor(I)V

    .line 151
    iget p1, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setEndTextColor(I)V

    const/4 p1, 0x1

    .line 152
    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->setArrowVisible(Z)V

    :goto_0
    return-void
.end method

.method public setEndImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEndImageResource(I)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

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

    .line 266
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setEndText(I)V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setEndText(Ljava/lang/String;)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEndTextColor(I)V
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setEndTextPadding(I)V
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mEndTextSpace:Landroid/widget/Space;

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

    .line 257
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setStartImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartImageResource(I)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setStartImageVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 275
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setStartText(I)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setStartText(Ljava/lang/String;)V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartTextColor(I)V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setStartTextPadding(I)V
    .locals 3

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mStartTextSpace:Landroid/widget/Space;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/view/ThemeColorViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
