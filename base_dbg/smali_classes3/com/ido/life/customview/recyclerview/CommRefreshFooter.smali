.class public Lcom/ido/life/customview/recyclerview/CommRefreshFooter;
.super Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
.source "CommRefreshFooter.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/RefreshFooter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract<",
        "Lcom/ido/life/customview/recyclerview/CommRefreshFooter;",
        ">;",
        "Lcom/ido/smartrefresh/layout/api/RefreshFooter;"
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
.field protected mEnableLastTime:Z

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

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mEnableLastTime:Z

    const v2, 0x7f0d07b8

    .line 57
    invoke-static {p1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a1aae

    .line 60
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowView:Landroid/widget/ImageView;

    const v3, 0x7f0a1ab1

    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressView:Landroid/widget/ImageView;

    const v4, 0x7f0a1ab2

    .line 63
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    .line 65
    sget-object v4, Lcom/ido/life/R$styleable;->ClassicsHeader:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    .line 70
    invoke-static {v7}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v7

    const/16 v8, 0x16

    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v6, 0x41a00000    # 20.0f

    .line 71
    invoke-static {v6}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 72
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 74
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v7, 0x3

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 75
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 76
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v7, 0x7

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 77
    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 79
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v7, 0x8

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 80
    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 81
    iget v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 82
    iget v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v4, 0xa

    .line 84
    iget v5, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mFinishDuration:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mFinishDuration:I

    const/16 v4, 0x9

    .line 85
    iget-boolean v5, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mEnableLastTime:Z

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mEnableLastTime:Z

    .line 86
    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->ordinal:I

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    const/4 v1, 0x2

    .line 88
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const v5, -0x99999a

    if-eqz v4, :cond_0

    .line 89
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 90
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    .line 91
    new-instance v1, Lcom/ido/smartrefresh/footerclassics/classics/ArrowDrawable;

    invoke-direct {v1}, Lcom/ido/smartrefresh/footerclassics/classics/ArrowDrawable;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 92
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {v1, v5}, Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;->setColor(I)V

    .line 93
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowView:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 96
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 97
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    .line 99
    new-instance v1, Lcom/ido/smartrefresh/drawablepaint/ProgressDrawable;

    invoke-direct {v1}, Lcom/ido/smartrefresh/drawablepaint/ProgressDrawable;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 100
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {v1, v5}, Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;->setColor(I)V

    .line 101
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressView:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    const/16 v1, 0x15

    .line 104
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 105
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v5

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    const/16 v1, 0xb

    .line 110
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 111
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-super {p0, v1}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->setPrimaryColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 113
    :cond_5
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 114
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    :cond_6
    const/16 v0, 0x10

    .line 117
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 118
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextPulling:Ljava/lang/String;

    goto :goto_2

    .line 119
    :cond_7
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_PULLING:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 120
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextPulling:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const v0, 0x7f13210a

    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextPulling:Ljava/lang/String;

    :goto_2
    const/16 v0, 0xf

    .line 124
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 125
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextLoading:Ljava/lang/String;

    goto :goto_3

    .line 126
    :cond_9
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_LOADING:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 127
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextLoading:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const v0, 0x7f132109

    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextLoading:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x12

    .line 131
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 132
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRelease:Ljava/lang/String;

    goto :goto_4

    .line 133
    :cond_b
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_RELEASE:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 134
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRelease:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const v0, 0x7f13210c

    .line 136
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRelease:Ljava/lang/String;

    :goto_4
    const/16 v0, 0xd

    .line 138
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 139
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFinish:Ljava/lang/String;

    goto :goto_5

    .line 140
    :cond_d
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_FINISH:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 141
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFinish:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const v0, 0x7f132108

    .line 143
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFinish:Ljava/lang/String;

    :goto_5
    const/16 v0, 0xc

    .line 145
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 146
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFailed:Ljava/lang/String;

    goto :goto_6

    .line 147
    :cond_f
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_FAILED:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 148
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFailed:Ljava/lang/String;

    goto :goto_6

    :cond_10
    const v0, 0x7f132107

    .line 150
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFailed:Ljava/lang/String;

    :goto_6
    const/16 v0, 0x13

    .line 152
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 153
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextSecondary:Ljava/lang/String;

    goto :goto_7

    .line 154
    :cond_11
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_SECONDARY:Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 155
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextSecondary:Ljava/lang/String;

    goto :goto_7

    :cond_12
    const v0, 0x7f13210d

    .line 157
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextSecondary:Ljava/lang/String;

    :goto_7
    const/16 v0, 0x11

    .line 159
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 160
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    goto :goto_8

    .line 161
    :cond_13
    sget-object v0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->REFRESH_HEADER_REFRESHING:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 162
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    goto :goto_8

    :cond_14
    const v0, 0x7f13210b

    .line 164
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    .line 166
    :goto_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 169
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    goto :goto_9

    :cond_15
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextPulling:Ljava/lang/String;

    :goto_9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 172
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 174
    :cond_16
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I
    .locals 2

    if-eqz p2, :cond_0

    .line 183
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFinish:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFailed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    move-result p1

    return p1
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 1

    .line 192
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mArrowView:Landroid/widget/ImageView;

    .line 193
    sget-object p2, Lcom/ido/life/customview/recyclerview/CommRefreshFooter$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    invoke-virtual {p3}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/16 p3, 0x8

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 213
    :pswitch_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextLoading:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 209
    :pswitch_1
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    const-string/jumbo p3, "\u52a0\u8f7d\u5b8c\u6210"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 205
    :pswitch_2
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRelease:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 201
    :pswitch_3
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 195
    :pswitch_4
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextPulling:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setProgressViewVisible(I)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTextFailed(Ljava/lang/String;)V
    .locals 1

    .line 238
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFailed:Ljava/lang/String;

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131ac7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    return-void
.end method

.method public setTextFailedWithOutRefreshing(Ljava/lang/String;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFailed:Ljava/lang/String;

    return-void
.end method

.method public setTextFinish(Ljava/lang/String;)V
    .locals 1

    .line 229
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFinish:Ljava/lang/String;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131ac7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    return-void
.end method

.method public setTextFinishWithOutRefreshing(Ljava/lang/String;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextFinish:Ljava/lang/String;

    return-void
.end method

.method public setTextPulling(Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextPulling:Ljava/lang/String;

    return-void
.end method

.method public setTextRefreshing(Ljava/lang/String;)V
    .locals 1

    .line 224
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRefreshing:Ljava/lang/String;

    .line 225
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextRelease(Ljava/lang/String;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;->mTextRelease:Ljava/lang/String;

    return-void
.end method
