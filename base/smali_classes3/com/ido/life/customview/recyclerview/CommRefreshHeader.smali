.class public Lcom/ido/life/customview/recyclerview/CommRefreshHeader;
.super Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
.source "CommRefreshHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/RefreshHeader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract<",
        "Lcom/ido/life/customview/recyclerview/CommRefreshHeader;",
        ">;",
        "Lcom/ido/smartrefresh/layout/api/RefreshHeader;"
    }
.end annotation


# static fields
.field public static REFRESH_HEADER_FAILED:Ljava/lang/String;

.field public static REFRESH_HEADER_FINISH:Ljava/lang/String;

.field public static REFRESH_HEADER_LOADING:Ljava/lang/String;

.field public static REFRESH_HEADER_PULLING:Ljava/lang/String;

.field public static REFRESH_HEADER_REFRESHING:Ljava/lang/String;

.field public static REFRESH_HEADER_RELEASE:Ljava/lang/String;

.field public static REFRESH_HEADER_SECONDARY:Ljava/lang/String;


# instance fields
.field private animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private isRefreshing:Z

.field protected mEnableLastTime:Z

.field private mIsRefreshFinish:Z

.field protected mIsTextHeadVisibility:Z

.field protected mTextFailed:Ljava/lang/String;

.field protected mTextFinish:Ljava/lang/String;

.field protected mTextLoading:Ljava/lang/String;

.field protected mTextPulling:Ljava/lang/String;

.field protected mTextRefreshing:Ljava/lang/String;

.field protected mTextRelease:Ljava/lang/String;

.field protected mTextSecondary:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mEnableLastTime:Z

    .line 222
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->isRefreshing:Z

    .line 227
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mIsRefreshFinish:Z

    const v2, 0x7f0d07b9

    .line 62
    invoke-static {p1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a1aaf

    .line 65
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    const v3, 0x7f0a1ab1

    .line 66
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    const v4, 0x7f0a1ab2

    .line 68
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    .line 70
    sget-object v4, Lcom/ido/life/R$styleable;->ClassicsHeader:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    .line 75
    invoke-static {v7}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v7

    const/16 v8, 0x16

    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v6, 0x40000000    # 2.0f

    .line 76
    invoke-static {v6}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 77
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 79
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v7, 0x3

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 80
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 81
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v7, 0x7

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 82
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 84
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v7, 0x8

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 85
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 86
    iget v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 87
    iget v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v4, 0xa

    .line 89
    iget v5, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mFinishDuration:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mFinishDuration:I

    const/16 v4, 0x9

    .line 90
    iget-boolean v5, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mEnableLastTime:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mEnableLastTime:Z

    .line 91
    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->ordinal:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    aget-object v4, v4, v5

    iput-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    const/16 v4, 0xe

    .line 92
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mIsTextHeadVisibility:Z

    .line 93
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getRefreshColorFilter()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getRefreshColorFilter()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    const/4 v1, 0x2

    .line 95
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 96
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    .line 107
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    const v4, 0x7f080092

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 108
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getRefreshColorFilter()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 116
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 117
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 118
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    .line 119
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-nez v1, :cond_3

    .line 120
    new-instance v1, Lcom/ido/smartrefresh/drawablepaint/ProgressDrawable;

    invoke-direct {v1}, Lcom/ido/smartrefresh/drawablepaint/ProgressDrawable;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 121
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    const v4, -0x99999a

    invoke-virtual {v1, v4}, Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;->setColor(I)V

    .line 122
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    const/16 v1, 0x15

    .line 126
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v4, :cond_4

    .line 127
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v5

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    .line 129
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 132
    :goto_2
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-boolean v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mIsTextHeadVisibility:Z

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v1, 0xb

    .line 134
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 135
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-super {p0, v1}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->setPrimaryColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 137
    :cond_6
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 138
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    :cond_7
    const/16 v0, 0x10

    .line 141
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 142
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextPulling:Ljava/lang/String;

    goto :goto_4

    .line 143
    :cond_8
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_PULLING:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 144
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextPulling:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const v0, 0x7f13210a

    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextPulling:Ljava/lang/String;

    :goto_4
    const/16 v0, 0xf

    .line 148
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 149
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextLoading:Ljava/lang/String;

    goto :goto_5

    .line 150
    :cond_a
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_LOADING:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 151
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextLoading:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const v0, 0x7f132109

    .line 153
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextLoading:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x12

    .line 155
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 156
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRelease:Ljava/lang/String;

    goto :goto_6

    .line 157
    :cond_c
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_RELEASE:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 158
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRelease:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const v0, 0x7f13210c

    .line 160
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRelease:Ljava/lang/String;

    :goto_6
    const/16 v0, 0xd

    .line 162
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 163
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFinish:Ljava/lang/String;

    goto :goto_7

    .line 164
    :cond_e
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_FINISH:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 165
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFinish:Ljava/lang/String;

    goto :goto_7

    :cond_f
    const v0, 0x7f132108

    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFinish:Ljava/lang/String;

    :goto_7
    const/16 v0, 0xc

    .line 169
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 170
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFailed:Ljava/lang/String;

    goto :goto_8

    .line 171
    :cond_10
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_FAILED:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 172
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFailed:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const v0, 0x7f132107

    .line 174
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFailed:Ljava/lang/String;

    :goto_8
    const/16 v0, 0x13

    .line 176
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 177
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextSecondary:Ljava/lang/String;

    goto :goto_9

    .line 178
    :cond_12
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_SECONDARY:Ljava/lang/String;

    if-eqz v0, :cond_13

    .line 179
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextSecondary:Ljava/lang/String;

    goto :goto_9

    :cond_13
    const v0, 0x7f13210d

    .line 181
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextSecondary:Ljava/lang/String;

    :goto_9
    const/16 v0, 0x11

    .line 183
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 184
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    goto :goto_a

    .line 185
    :cond_14
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->REFRESH_HEADER_REFRESHING:Ljava/lang/String;

    if-eqz v0, :cond_15

    .line 186
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    goto :goto_a

    :cond_15
    const v0, 0x7f13210b

    .line 188
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    .line 190
    :goto_a
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 192
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 193
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_16

    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    goto :goto_b

    :cond_16
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextPulling:Ljava/lang/String;

    :goto_b
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 196
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 198
    :cond_17
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I
    .locals 2

    if-eqz p2, :cond_0

    .line 208
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFinish:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFailed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_1
    const/16 v0, 0x8

    .line 215
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setVisibility(I)V

    .line 216
    invoke-super {p0, p1, p2}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    move-result p1

    return p1
.end method

.method public onMoving(ZFIII)V
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    .line 232
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    if-le p3, v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->isRefreshing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mIsRefreshFinish:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 233
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setVisibility(I)V

    .line 235
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->onMoving(ZFIII)V

    return-void
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 2

    .line 240
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p3, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->isRefreshing:Z

    .line 241
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p3, p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mIsRefreshFinish:Z

    .line 242
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    .line 243
    sget-object v1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    invoke-virtual {p3}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/16 v1, 0x8

    packed-switch p3, :pswitch_data_0

    goto :goto_2

    .line 275
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    goto :goto_2

    .line 268
    :pswitch_1
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextLoading:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-nez p2, :cond_2

    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 264
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextSecondary:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 260
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRelease:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 254
    :pswitch_4
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-nez p2, :cond_2

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 245
    :pswitch_5
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextPulling:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 247
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_2

    .line 248
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setHeaderViewColor(I)V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 325
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mArrowView:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setProgressViewVisible(I)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTextFailed(Ljava/lang/String;)V
    .locals 1

    .line 299
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFailed:Ljava/lang/String;

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131ac7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    return-void
.end method

.method public setTextFailedWithOutRefreshing(Ljava/lang/String;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFailed:Ljava/lang/String;

    return-void
.end method

.method public setTextFinish(Ljava/lang/String;)V
    .locals 1

    .line 290
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFinish:Ljava/lang/String;

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131ac7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    return-void
.end method

.method public setTextFinishWithOutRefreshing(Ljava/lang/String;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextFinish:Ljava/lang/String;

    return-void
.end method

.method public setTextPulling(Ljava/lang/String;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextPulling:Ljava/lang/String;

    return-void
.end method

.method public setTextRefreshing(Ljava/lang/String;)V
    .locals 1

    .line 285
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRefreshing:Ljava/lang/String;

    .line 286
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextRelease(Ljava/lang/String;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTextRelease:Ljava/lang/String;

    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
