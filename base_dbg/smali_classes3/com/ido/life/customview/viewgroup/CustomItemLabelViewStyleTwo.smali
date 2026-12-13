.class public Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;
.super Landroid/widget/RelativeLayout;
.source "CustomItemLabelViewStyleTwo.java"


# instance fields
.field private mBackgroundRes:I

.field private mBgType:I

.field private mBgTypeSize:I

.field private mDividerTwo:Landroid/view/View;

.field private mHasBottomDividerTwo:Z

.field private mIsTitleBold:Z

.field private mIsToggle:Z

.field private mIsToggleOn:Z

.field private mLayoutRoot:Landroid/widget/LinearLayout;

.field private mResources:Landroid/content/res/Resources;

.field private mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

.field private mSubtitle:Ljava/lang/String;

.field private mSubtitleColor:I

.field private mSubtitleSize:F

.field private mTitle:Ljava/lang/String;

.field private mTitleColor:I

.field private mTitleSize:F

.field private mToggleButton:Lcom/ido/life/customview/CustomToggleButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 72
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->initView()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mResources:Landroid/content/res/Resources;

    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a29

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    sget-object v0, Lcom/ido/life/R$styleable;->CustomItemLabelViewStyleTwo:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    .line 85
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitle:Ljava/lang/String;

    const/16 p2, 0xa

    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mSubtitle:Ljava/lang/String;

    const/4 p2, 0x7

    const v0, 0x7f0609c0

    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBackgroundRes:I

    const/16 p2, 0xb

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitleColor:I

    const/16 p2, 0x8

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mSubtitleColor:I

    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgType:I

    .line 91
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    const/4 v0, 0x3

    .line 92
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mHasBottomDividerTwo:Z

    const/4 v0, 0x6

    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsToggle:Z

    const/4 v0, 0x5

    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsToggleOn:Z

    .line 95
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mResources:Landroid/content/res/Resources;

    const v1, 0x7f070517

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitleSize:F

    .line 96
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mResources:Landroid/content/res/Resources;

    const v1, 0x7f070513

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mSubtitleSize:F

    const/4 v0, 0x4

    .line 97
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsTitleBold:Z

    .line 98
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 3

    const v0, 0x7f0a0f8e

    .line 105
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    const v0, 0x7f0a177d

    .line 106
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a04aa

    .line 107
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mDividerTwo:Landroid/view/View;

    const v0, 0x7f0a1bfe

    .line 108
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const v0, 0x7f0a1770

    .line 109
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBackgroundRes:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitleSize:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextSize(IF)V

    .line 114
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsTitleBold:Z

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mSubtitleSize:F

    invoke-virtual {v0, v2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextSize(IF)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mSubtitle:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setSubtitle(Ljava/lang/String;)V

    .line 121
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mHasBottomDividerTwo:Z

    if-eqz v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mDividerTwo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsToggle:Z

    if-eqz v0, :cond_2

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    iget-boolean v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsToggleOn:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 131
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->refreshViewThemeColor()V

    return-void
.end method


# virtual methods
.method public getSwitchStatus()Z
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v0

    return v0
.end method

.method public getToggleButton()Lcom/ido/life/customview/CustomToggleButton;
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    return-object v0
.end method

.method public refreshViewThemeColor()V
    .locals 4

    .line 158
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgType:I

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 176
    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 173
    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 170
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 167
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 164
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 161
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 180
    :cond_0
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitleColor:I

    .line 182
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mSubtitleColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 185
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->setPartingLineColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mLayoutRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public setHasBottomDividerTwo(Z)V
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mDividerTwo:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 311
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mHasBottomDividerTwo:Z

    return-void
.end method

.method public setIsToggleOnVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 146
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 147
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsToggleOn:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 149
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    return-void
.end method

.method public setPartingLineColor(I)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mDividerTwo:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setRightSwitch(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 226
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    goto :goto_0

    .line 228
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_0

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 198
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setSwitchBgColor(II)V
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    .line 343
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchBgColor(II)V

    :cond_0
    return-void
.end method

.method public setSwitchEnable(Z)V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    return-void
.end method

.method public setSwitchGrayUnClick()V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    return-void
.end method

.method public setSwitchStatus(Z)V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitle:Ljava/lang/String;

    .line 242
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 246
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mTitle:Ljava/lang/String;

    .line 247
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleBold(Z)V
    .locals 1

    .line 135
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mIsTitleBold:Z

    .line 136
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 138
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 140
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 328
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setTitleSingleLine()V
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 356
    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->setSingleLine()V

    :cond_0
    return-void
.end method

.method public setTitleSize(F)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextSize(F)V

    return-void
.end method

.method public setToggleButtonTrans(I)V
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelViewStyleTwo;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setAlpha(I)V

    :cond_0
    return-void
.end method
