.class public Lcom/ido/life/customview/viewgroup/BottomNewSportView;
.super Landroid/widget/FrameLayout;
.source "BottomNewSportView.java"


# instance fields
.field private data:Ljava/lang/String;

.field private mDataColor:Landroid/content/res/ColorStateList;

.field private mDescribe:Ljava/lang/String;

.field private mTataTextSize:F

.field private mTitleGravity:I

.field private mTvData:Landroid/widget/TextView;

.field private mTvDescribe:Landroid/widget/TextView;

.field private mTvUnit:Landroid/widget/TextView;

.field private mUnitColor:Landroid/content/res/ColorStateList;

.field private mUnitMarginTop:F

.field private mUnitTextSize:F

.field private unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 95
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x11

    .line 83
    iput p3, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTitleGravity:I

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->initType(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->initView()V

    return-void
.end method

.method private initType(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 102
    sget-object v0, Lcom/ido/life/R$styleable;->BottomRunItemView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTataTextSize:F

    const/16 v1, 0x9

    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitTextSize:F

    const/4 v1, 0x7

    .line 105
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitMarginTop:F

    const/4 v0, 0x3

    .line 106
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mDataColor:Landroid/content/res/ColorStateList;

    const/16 v1, 0xa

    .line 107
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitColor:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    .line 108
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->data:Ljava/lang/String;

    const/16 v2, 0x8

    .line 109
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->unit:Ljava/lang/String;

    const/4 v2, 0x4

    .line 110
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mDescribe:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 111
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-eq v2, v1, :cond_2

    if-eq v2, p2, :cond_1

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x800005

    .line 120
    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTitleGravity:I

    goto :goto_0

    :cond_1
    const/16 p2, 0x11

    .line 117
    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTitleGravity:I

    goto :goto_0

    :cond_2
    const p2, 0x800003

    .line 114
    iput p2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTitleGravity:I

    .line 123
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a40

    const/4 v2, 0x1

    .line 128
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1ede

    .line 129
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvData:Landroid/widget/TextView;

    const v0, 0x7f0a24a9

    .line 130
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvUnit:Landroid/widget/TextView;

    const v0, 0x7f0a1f07

    .line 131
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvDescribe:Landroid/widget/TextView;

    .line 132
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->data:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->setDataText(Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->unit:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->setUnitText(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mDescribe:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->setDescribeText(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvDescribe:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTitleGravity:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    iget v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitMarginTop:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    iget v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitMarginTop:F

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 141
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mDataColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    .line 145
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvData:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 148
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_5

    .line 149
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 152
    :cond_5
    iget v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTataTextSize:F

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 153
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvData:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    :cond_6
    iget v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mUnitTextSize:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_7

    .line 157
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    return-void
.end method


# virtual methods
.method public getTvData()Landroid/widget/TextView;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvData:Landroid/widget/TextView;

    return-object v0
.end method

.method public setDataText(Ljava/lang/String;)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvData:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDescribeText(Ljava/lang/String;)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvDescribe:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUnitText(Ljava/lang/String;)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/BottomNewSportView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
