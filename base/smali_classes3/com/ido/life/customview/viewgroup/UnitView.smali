.class public Lcom/ido/life/customview/viewgroup/UnitView;
.super Landroid/widget/FrameLayout;
.source "UnitView.java"


# instance fields
.field private data:Ljava/lang/String;

.field private mDataColor:Landroid/content/res/ColorStateList;

.field private mTataTextSize:F

.field private mTvData:Landroid/widget/TextView;

.field private mTvUnit:Landroid/widget/TextView;

.field private mUnitColor:Landroid/content/res/ColorStateList;

.field private mUnitMarginTop:F

.field private mUnitTextSize:F

.field private unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/UnitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/UnitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/UnitView;->initType(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 83
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/UnitView;->initView()V

    return-void
.end method

.method private initType(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 88
    sget-object v0, Lcom/ido/life/R$styleable;->RightItemView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTataTextSize:F

    const/16 p2, 0x8

    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitTextSize:F

    const/4 p2, 0x6

    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitMarginTop:F

    const/4 p2, 0x2

    .line 92
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mDataColor:Landroid/content/res/ColorStateList;

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mDataColor:Landroid/content/res/ColorStateList;

    const/16 p2, 0x9

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitColor:Landroid/content/res/ColorStateList;

    const/4 p2, 0x0

    .line 95
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->data:Ljava/lang/String;

    const/4 p2, 0x7

    .line 96
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->unit:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/UnitView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a41

    const/4 v2, 0x1

    .line 102
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1ede

    .line 103
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvData:Landroid/widget/TextView;

    const v0, 0x7f0a24a9

    .line 104
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvUnit:Landroid/widget/TextView;

    .line 105
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->data:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/UnitView;->setDataText(Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->unit:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/viewgroup/UnitView;->setUnitText(Ljava/lang/String;)V

    .line 109
    iget v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitMarginTop:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 110
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    iget v2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitMarginTop:F

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 112
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mDataColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    .line 116
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvData:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    .line 120
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 123
    :cond_4
    iget v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTataTextSize:F

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 124
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvData:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 127
    :cond_5
    iget v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mUnitTextSize:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_6

    .line 128
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    return-void
.end method


# virtual methods
.method public setDataText(Ljava/lang/String;)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvData:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUnitText(Ljava/lang/String;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/UnitView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
