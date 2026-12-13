.class public Lcom/ido/life/customview/viewgroup/LoadingTextView;
.super Landroid/widget/LinearLayout;
.source "LoadingTextView.java"


# instance fields
.field private mDisabledTextColor:I

.field private mIv:Landroid/widget/ImageView;

.field private mTextColor:I

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0a30

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    sget-object p3, Lcom/ido/life/R$styleable;->LoadingTextView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060388

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextColor:I

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060039

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mDisabledTextColor:I

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070517

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f0a0bcf

    .line 53
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    const p1, 0x7f0a1414

    .line 54
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    iget p3, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextColor:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private changeTextColor()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mDisabledTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 121
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 109
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageVisibility(I)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->changeTextColor()V

    return-void
.end method

.method public setText(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 76
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->changeTextColor()V

    .line 77
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 78
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->changeTextColor()V

    return-void
.end method

.method public setTextColor(II)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextColor:I

    .line 93
    iput p2, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mDisabledTextColor:I

    .line 94
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->changeTextColor()V

    return-void
.end method

.method public setTextEnable(Z)V
    .locals 1

    .line 98
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 100
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    iget v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    iget v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mDisabledTextColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public startAnimation()V
    .locals 9

    .line 125
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 128
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 131
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    const v1, 0x7f100464

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x44e10000    # 1800.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 136
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public stopAnimation()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f070541

    .line 142
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 143
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 146
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/LoadingTextView;->mIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
