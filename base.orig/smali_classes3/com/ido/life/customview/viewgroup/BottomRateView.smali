.class public Lcom/ido/life/customview/viewgroup/BottomRateView;
.super Landroid/widget/FrameLayout;
.source "BottomRateView.java"


# instance fields
.field private mBottomText:Ljava/lang/String;

.field private mBottomTextColor:I

.field private mOptionBottomText:Landroid/widget/TextView;

.field private mOptionTopText:Landroid/widget/TextView;

.field private mTextBottomSize:I

.field private mTextTopSize:I

.field private mTopText:Ljava/lang/String;

.field private mTopTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/BottomRateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/BottomRateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/BottomRateView;->initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initAttribute(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 62
    sget-object v0, Lcom/ido/life/R$styleable;->BottomRateView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    const/high16 v0, 0x41400000    # 12.0f

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTextTopSize:I

    const/4 p2, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTextBottomSize:I

    const/4 p2, 0x3

    .line 67
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTopText:Ljava/lang/String;

    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mBottomText:Ljava/lang/String;

    const/4 v0, 0x4

    .line 70
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTopTextColor:I

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mBottomTextColor:I

    .line 72
    iget p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTopTextColor:I

    if-nez p2, :cond_0

    .line 73
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTopTextColor:I

    .line 75
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mBottomTextColor:I

    if-nez p2, :cond_1

    .line 76
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mBottomTextColor:I

    .line 79
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a39

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a14d3

    .line 86
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mOptionTopText:Landroid/widget/TextView;

    const p1, 0x7f0a14c0

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mOptionBottomText:Landroid/widget/TextView;

    .line 91
    iget p1, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTextTopSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTextSize(F)V

    .line 92
    iget p1, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTextBottomSize:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTextEndSize(F)V

    .line 94
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mTopText:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mBottomText:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public setBottomText(Ljava/lang/String;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mOptionBottomText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextEndSize(F)V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mOptionBottomText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mOptionTopText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTopText(Ljava/lang/String;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomRateView;->mOptionTopText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
