.class public Lcom/ido/life/module/user/view/ViewMeInfo;
.super Landroid/widget/LinearLayout;
.source "ViewMeInfo.java"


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

.field private mLayContent:Landroid/widget/LinearLayout;

.field private mLayOut:Landroid/widget/RelativeLayout;

.field private mOptionDividerLine:Landroid/view/View;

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

    .line 71
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 80
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 130
    sget-object v0, Lcom/ido/life/R$styleable;->OptionView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x10

    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mTextSize:I

    const/16 p2, 0xc

    .line 133
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartText:Ljava/lang/String;

    const/16 p2, 0xb

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartResourceId:I

    const/16 p2, 0xa

    const/4 v1, 0x1

    .line 135
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartImageVisible:Z

    const/4 p2, 0x5

    .line 136
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndText:Ljava/lang/String;

    const/4 p2, 0x4

    .line 137
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndResourceId:I

    const/16 p2, 0x9

    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextVisible:Z

    const/4 p2, 0x3

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndImgVisible:Z

    .line 140
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mArrowVisible:Z

    const/16 p2, 0xe

    .line 141
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextColor:I

    const/4 p2, 0x6

    .line 142
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextColor:I

    const/16 p2, 0xf

    const/16 v0, 0x8

    .line 143
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextPadding:I

    const/4 p2, 0x7

    .line 144
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextPadding:I

    .line 145
    iget p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextColor:I

    if-nez p2, :cond_0

    .line 146
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextColor:I

    .line 148
    :cond_0
    iget p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextColor:I

    if-nez p2, :cond_1

    .line 149
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextColor:I

    .line 151
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 89
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a49

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0de1

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mLayOut:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a0d00

    .line 91
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mLayContent:Landroid/widget/LinearLayout;

    const p1, 0x7f0a14c1

    .line 92
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionDividerLine:Landroid/view/View;

    const p1, 0x7f0a14d0

    .line 93
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14d1

    .line 94
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    const p1, 0x7f0a14ce

    .line 96
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    const p1, 0x7f0a14cd

    .line 97
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

    const p1, 0x7f0a14c2

    .line 99
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndArrowImg:Landroid/widget/ImageView;

    const p1, 0x7f0a1ac6

    .line 101
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextSpace:Landroid/widget/Space;

    const p1, 0x7f0a04ea

    .line 102
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextSpace:Landroid/widget/Space;

    .line 104
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mTextSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setTextSize(F)V

    .line 106
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartImageResource(I)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartText:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartText(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndText:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 110
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndResourceId:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndImageResource(I)V

    .line 112
    iget-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartImageVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartImageVisible(Z)V

    .line 113
    iget-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndTextVisible(Z)V

    .line 114
    iget-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndImgVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndImgVisible(Z)V

    .line 115
    iget-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mArrowVisible:Z

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    .line 117
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartTextColor(I)V

    .line 118
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndTextColor(I)V

    .line 120
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartTextPadding(I)V

    .line 121
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextPadding:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndTextPadding(I)V

    return-void
.end method


# virtual methods
.method public getDividerLine()Landroid/view/View;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionDividerLine:Landroid/view/View;

    return-object v0
.end method

.method public getEndText()Ljava/lang/String;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getLayOut()Landroid/widget/RelativeLayout;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mLayOut:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getOptionEndText()Landroid/widget/TextView;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getOptionStartText()Landroid/widget/TextView;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getStartText()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartText:Ljava/lang/String;

    return-object v0
.end method

.method public setArrowVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 276
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndArrowImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 156
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-nez p1, :cond_0

    const p1, -0xbbbbbc

    .line 160
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartTextColor(I)V

    .line 161
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndTextColor(I)V

    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    goto :goto_0

    .line 166
    :cond_0
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setStartTextColor(I)V

    .line 167
    iget p1, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndTextColor(I)V

    const/4 p1, 0x1

    .line 168
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setArrowVisible(Z)V

    :goto_0
    return-void
.end method

.method public setEndImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEndImageResource(I)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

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

    .line 294
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setEndText(I)V
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setEndText(Ljava/lang/String;)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEndTextColor(I)V
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setEndTextPadding(I)V
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mEndTextSpace:Landroid/widget/Space;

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

    .line 285
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setStartImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartImageResource(I)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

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

    .line 303
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setStartText(I)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setStartText(Ljava/lang/String;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartTextColor(I)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setStartTextPadding(I)V
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mStartTextSpace:Landroid/widget/Space;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionStartText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeInfo;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
