.class public Lcom/ido/life/customview/viewgroup/CustomItemLabelView;
.super Landroid/widget/RelativeLayout;
.source "CustomItemLabelView.java"


# instance fields
.field private mBackgroundRes:I

.field private mBgType:I

.field private mBgTypeSize:I

.field private mDivider:Landroid/view/View;

.field private mDividerTwo:Landroid/view/View;

.field private mDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private mDrawableRight:Landroid/graphics/drawable/Drawable;

.field private mHasBottomDivider:Z

.field private mHasBottomDividerTwo:Z

.field private mHasLeftIcon:Z

.field private mHasRightIcon:Z

.field private mImageTitleRight:Landroid/widget/ImageView;

.field private mIsNeedChangeLeftImgTintColor:Z

.field private mIsTitleBold:Z

.field private mIsToggle:Z

.field private mIsToggleOn:Z

.field private mIvLeft:Landroid/widget/ImageView;

.field private mIvRight:Landroid/widget/ImageView;

.field private mLayoutRoot:Landroid/widget/RelativeLayout;

.field private mLeftIconSize:F

.field private mMaxLines:I

.field private mResources:Landroid/content/res/Resources;

.field private mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

.field private mSubtitle:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mTitleColor:I

.field private mTitleRightIcon:I

.field private mTitleSize:F

.field private mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

.field private mTvIconAndText:Landroid/widget/TextView;

.field private mValue:Ljava/lang/String;

.field private mValueColor:I

.field private mValueSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 98
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->initView()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mResources:Landroid/content/res/Resources;

    .line 111
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a28

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 112
    sget-object v0, Lcom/ido/life/R$styleable;->CustomItemLabelView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x14

    .line 113
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitle:Ljava/lang/String;

    const/16 p2, 0x17

    const/4 v0, -0x1

    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleRightIcon:I

    const/16 p2, 0x1a

    .line 115
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValue:Ljava/lang/String;

    const/16 p2, 0xf

    .line 116
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mSubtitle:Ljava/lang/String;

    const/16 p2, 0xd

    const v0, 0x7f0609c0

    .line 117
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBackgroundRes:I

    const/16 p2, 0x15

    .line 118
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleColor:I

    const/4 p2, 0x0

    .line 119
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgType:I

    .line 120
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    const/16 v0, 0x1b

    .line 121
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValueColor:I

    const/4 v0, 0x7

    .line 122
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasLeftIcon:Z

    const/16 v0, 0x8

    .line 123
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasRightIcon:Z

    const/4 v0, 0x5

    .line 124
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasBottomDivider:Z

    const/4 v0, 0x6

    .line 125
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasBottomDividerTwo:Z

    const/16 v0, 0xb

    .line 126
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggle:Z

    const/16 v0, 0xc

    .line 127
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggleOn:Z

    const/4 v0, 0x3

    .line 128
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    .line 129
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 130
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mResources:Landroid/content/res/Resources;

    const v1, 0x7f070517

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleSize:F

    .line 131
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mResources:Landroid/content/res/Resources;

    const v1, 0x7f070513

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v1, 0x1c

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValueSize:F

    const/16 v0, 0xa

    .line 132
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsTitleBold:Z

    const/16 v0, 0x9

    .line 133
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsNeedChangeLeftImgTintColor:Z

    .line 134
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mResources:Landroid/content/res/Resources;

    const v0, 0x7f0705fe

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/16 v0, 0xe

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLeftIconSize:F

    const/16 p2, 0x16

    .line 135
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mMaxLines:I

    .line 136
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 4

    const v0, 0x7f0a0f8e

    .line 143
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0bbe

    .line 144
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    const v0, 0x7f0a177d

    .line 145
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a08ad

    .line 146
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mImageTitleRight:Landroid/widget/ImageView;

    const v0, 0x7f0a1725

    .line 147
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a0c11

    .line 148
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    const v0, 0x7f0a04a2

    .line 149
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDivider:Landroid/view/View;

    const v0, 0x7f0a04aa

    .line 150
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDividerTwo:Landroid/view/View;

    const v0, 0x7f0a1bfe

    .line 151
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const v0, 0x7f0a1770

    .line 152
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a1c8f

    .line 153
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTvIconAndText:Landroid/widget/TextView;

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBackgroundRes:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setMaxWidth(I)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 160
    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLeftIconSize:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 161
    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLeftIconSize:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 162
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasLeftIcon:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 167
    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasRightIcon:Z

    if-eqz v0, :cond_2

    .line 174
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 176
    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 179
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleSize:F

    invoke-virtual {v0, v2, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setTextSize(IF)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mMaxLines:I

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setMaxLines(I)V

    .line 184
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsTitleBold:Z

    if-eqz v0, :cond_4

    .line 185
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    const/4 v0, -0x1

    .line 188
    iget v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleRightIcon:I

    if-ne v0, v3, :cond_5

    .line 189
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mImageTitleRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 191
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mImageTitleRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mImageTitleRight:Landroid/widget/ImageView;

    iget v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleRightIcon:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 195
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mSubtitle:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitle(Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    iget v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValueSize:F

    invoke-virtual {v0, v2, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setTextSize(IF)V

    .line 200
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasBottomDividerTwo:Z

    if-eqz v0, :cond_6

    .line 201
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDividerTwo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 204
    :cond_6
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDivider:Landroid/view/View;

    iget-boolean v3, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasBottomDivider:Z

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    :goto_4
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggle:Z

    if-eqz v0, :cond_8

    .line 208
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    iget-boolean v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggleOn:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_5

    .line 212
    :cond_8
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 215
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    return-void
.end method


# virtual methods
.method public cancelPromptDot()V
    .locals 2

    .line 658
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 659
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getImgRight()Landroid/widget/ImageView;
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRightTitle()Landroid/widget/TextView;
    .locals 1

    .line 663
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    return-object v0
.end method

.method public getSwitchStatus()Z
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v0

    return v0
.end method

.method public getToggleButton()Lcom/ido/life/customview/CustomToggleButton;
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmIvLeft()Landroid/widget/ImageView;
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    return-object v0
.end method

.method public refreshViewThemeColor()V
    .locals 4

    .line 255
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgType:I

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 274
    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 270
    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 267
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 264
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 261
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 258
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mBgTypeSize:I

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 278
    :cond_0
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleColor:I

    .line 279
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValueColor:I

    .line 281
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitleColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 282
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValueColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 284
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setPartingLineColor(I)V

    .line 286
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsNeedChangeLeftImgTintColor:Z

    if-eqz v0, :cond_1

    .line 287
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    :cond_1
    return-void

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

    .line 631
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mLayoutRoot:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public setDrawLeftPadding(I)V
    .locals 1

    .line 714
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 715
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 716
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setDrawableLeft(I)V
    .locals 1

    .line 589
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableLeftVisibility(I)V
    .locals 1

    .line 540
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setDrawableRight(I)V
    .locals 1

    .line 549
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 523
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableRightTint(I)V
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public setDrawableRightVisibility(I)V
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setHasBottomDivider(Z)V
    .locals 2

    .line 608
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDivider:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 609
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasBottomDivider:Z

    return-void
.end method

.method public setHasBottomDividerTwo(Z)V
    .locals 2

    .line 618
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDividerTwo:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 619
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasBottomDividerTwo:Z

    return-void
.end method

.method public setHasRightIcon(Z)V
    .locals 1

    .line 553
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mHasRightIcon:Z

    if-eqz p1, :cond_0

    .line 555
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 556
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 557
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 561
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIconAndTextView(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 295
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIconAndTextVisible(Z)V

    .line 296
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTvIconAndText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 297
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTvIconAndText:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIconAndTextVisible(Z)V
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTvIconAndText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setIsToggle(Z)V
    .locals 2

    .line 229
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggle:Z

    .line 230
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 232
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggleOn:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setIsToggleOnVisibility(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 242
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 243
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsToggleOn:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setLabelTextColor(I)V
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setLeftImgTint(I)V
    .locals 1

    .line 597
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvLeft:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 598
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    return-void
.end method

.method public setOnTitleRightIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mImageTitleRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPartingLineColor(I)V
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDividerTwo:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mDivider:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 389
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public setPromptDotAndTip(Ljava/lang/String;)V
    .locals 3

    .line 640
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v1, 0x0

    const v2, 0x7f1003cf

    invoke-virtual {v0, v1, v1, v2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 641
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightSwitch(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 399
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    .line 400
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 402
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setRightTextMaxWidth(I)V
    .locals 1

    .line 720
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setMaxWidth(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 322
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 326
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setSubtitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 354
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method public setSubtitleInputType(I)V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 344
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setInputType(I)V

    :cond_0
    return-void
.end method

.method public setSubtitleMaxLines(I)V
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 364
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public setSubtitleSingleLine(Z)V
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvSubtitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 372
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setSingleLine(Z)V

    :cond_0
    return-void
.end method

.method public setSwitchBgColor(II)V
    .locals 1

    .line 682
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    .line 683
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchBgColor(II)V

    :cond_0
    return-void
.end method

.method public setSwitchEnable(Z)V
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    return-void
.end method

.method public setSwitchGrayUnClick()V
    .locals 2

    .line 504
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    .line 505
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    return-void
.end method

.method public setSwitchStatus(Z)V
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitle:Ljava/lang/String;

    .line 423
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 427
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mTitle:Ljava/lang/String;

    .line 428
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleBold(Z)V
    .locals 1

    .line 219
    iput-boolean p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mIsTitleBold:Z

    .line 220
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 222
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 224
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 668
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setTitleDotAndTip(Ljava/lang/String;I)V
    .locals 2

    .line 650
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 651
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {p2, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 701
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 702
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method public setTitleMaxLines(I)V
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 708
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public setTitleRightIconVisible(Z)V
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mImageTitleRight:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setTitleSingleLine()V
    .locals 1

    .line 695
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    .line 696
    invoke-virtual {v0}, Lcom/ido/common/widget/textview/RegularTextView;->setSingleLine()V

    :cond_0
    return-void
.end method

.method public setTitleSize(F)V
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextSize(F)V

    return-void
.end method

.method public setToggleButtonTrans(I)V
    .locals 1

    .line 673
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mToggleButton:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    .line 674
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setValue(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 449
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValue:Ljava/lang/String;

    .line 450
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    .line 454
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mValue:Ljava/lang/String;

    .line 455
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
