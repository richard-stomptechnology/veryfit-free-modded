.class public Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;
.super Landroid/widget/FrameLayout;
.source "LeftMiddleRightView.java"


# instance fields
.field private mEndText:Ljava/lang/String;

.field private mEndTextColor:I

.field private mMiddleColor:I

.field private mMiddleText:Ljava/lang/String;

.field private mOptionEndText:Landroid/widget/TextView;

.field private mOptionMiddleText:Landroid/widget/TextView;

.field private mOptionStartText:Landroid/widget/TextView;

.field private mStartText:Ljava/lang/String;

.field private mStartTextColor:I

.field private mTextEndSize:I

.field private mTextMiddleSize:I

.field private mTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/R$styleable;->LeftMiddleRightView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    const/high16 v0, 0x41400000    # 12.0f

    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mTextSize:I

    const/4 p2, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    .line 63
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mTextEndSize:I

    const/4 p2, 0x5

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mTextMiddleSize:I

    const/4 p2, 0x6

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartText:Ljava/lang/String;

    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndText:Ljava/lang/String;

    const/4 v0, 0x3

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleText:Ljava/lang/String;

    const/4 v0, 0x7

    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartTextColor:I

    const/4 v0, 0x4

    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleColor:I

    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndTextColor:I

    .line 71
    iget p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartTextColor:I

    if-nez p2, :cond_0

    .line 72
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartTextColor:I

    .line 74
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleColor:I

    if-nez p2, :cond_1

    .line 75
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleColor:I

    .line 77
    :cond_1
    iget p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndTextColor:I

    if-nez p2, :cond_2

    .line 78
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndTextColor:I

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 85
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a42

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a14d1

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionStartText:Landroid/widget/TextView;

    const p1, 0x7f0a14ce

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionEndText:Landroid/widget/TextView;

    const p1, 0x7f0a14cf

    .line 92
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionMiddleText:Landroid/widget/TextView;

    .line 95
    iget p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mTextSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setTextSize(F)V

    .line 96
    iget p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mTextEndSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setTextEndSize(F)V

    .line 97
    iget p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mTextMiddleSize:I

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setTextMiddleSize(I)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartText:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleText:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndText:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 103
    iget p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartTextColor(I)V

    .line 104
    iget p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleColor(I)V

    .line 105
    iget p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndTextColor:I

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndTextColor(I)V

    return-void
.end method

.method private setTextMiddleSize(I)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionMiddleText:Landroid/widget/TextView;

    const/4 v1, 0x0

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public setEndText(Ljava/lang/String;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEndTextColor(I)V
    .locals 1

    .line 168
    iput p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mEndTextColor:I

    .line 169
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionEndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setMiddleColor(I)V
    .locals 1

    .line 163
    iput p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mMiddleColor:I

    .line 164
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionMiddleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setMiddleText(Ljava/lang/String;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionMiddleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartText(Ljava/lang/String;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartTextColor(I)V
    .locals 1

    .line 158
    iput p1, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mStartTextColor:I

    .line 159
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionStartText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextEndSize(F)V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionEndText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->mOptionStartText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
