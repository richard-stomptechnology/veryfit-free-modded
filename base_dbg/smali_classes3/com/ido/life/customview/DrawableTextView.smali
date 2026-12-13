.class public Lcom/ido/life/customview/DrawableTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "DrawableTextView.java"


# instance fields
.field private drawableBottomHeight:I

.field private drawableBottomWidth:I

.field private drawableLeftHeight:I

.field private drawableLeftWidth:I

.field private drawableRightHeight:I

.field private drawableRightWidth:I

.field private drawableTopHeight:I

.field private drawableTopWidth:I

.field private isAliganCenter:Z

.field private isDwMath_content:Z

.field private mHeight:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/DrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/DrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/ido/life/customview/DrawableTextView;->isAliganCenter:Z

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/ido/life/customview/DrawableTextView;->isDwMath_content:Z

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/DrawableTextView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52
    sget-object p3, Lcom/ido/life/R$styleable;->DrawableTextView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    .line 53
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/DrawableTextView;->drawableLeftWidth:I

    const/4 p2, 0x7

    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/DrawableTextView;->drawableTopWidth:I

    const/4 p2, 0x5

    .line 55
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/DrawableTextView;->drawableRightWidth:I

    const/4 p2, 0x1

    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DrawableTextView;->drawableBottomWidth:I

    const/4 v0, 0x2

    .line 57
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DrawableTextView;->drawableLeftHeight:I

    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DrawableTextView;->drawableTopHeight:I

    const/4 v0, 0x4

    .line 59
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DrawableTextView;->drawableRightHeight:I

    .line 60
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/DrawableTextView;->drawableBottomHeight:I

    const/16 p3, 0x8

    .line 61
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/DrawableTextView;->isAliganCenter:Z

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setDrawable(Landroid/graphics/drawable/Drawable;III)V
    .locals 4

    if-nez p3, :cond_0

    .line 98
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    :cond_0
    if-nez p4, :cond_1

    .line 99
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, v0, :cond_4

    move p2, v1

    move p3, p2

    move p4, p3

    goto :goto_2

    .line 113
    :cond_2
    iget-boolean p2, p0, Lcom/ido/life/customview/DrawableTextView;->isAliganCenter:Z

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/ido/life/customview/DrawableTextView;->mWidth:I

    neg-int p2, p2

    div-int/2addr p2, v0

    div-int/lit8 v0, p3, 0x2

    add-int/2addr p2, v0

    :goto_0
    add-int/2addr p3, p2

    move v3, v1

    move v1, p2

    move p2, v3

    goto :goto_2

    .line 108
    :cond_4
    iget-boolean p2, p0, Lcom/ido/life/customview/DrawableTextView;->isAliganCenter:Z

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/DrawableTextView;->getLineCount()I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0}, Lcom/ido/life/customview/DrawableTextView;->getLineHeight()I

    move-result v2

    mul-int/2addr p2, v2

    div-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/DrawableTextView;->getLineHeight()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr p2, v2

    :goto_1
    add-int/2addr p4, p2

    .line 119
    :goto_2
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 66
    invoke-super {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 70
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ido/common/view/IdoCompatTextView;->onSizeChanged(IIII)V

    .line 71
    iput p1, p0, Lcom/ido/life/customview/DrawableTextView;->mWidth:I

    .line 72
    iput p2, p0, Lcom/ido/life/customview/DrawableTextView;->mHeight:I

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/DrawableTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    .line 74
    aget-object p3, p1, p2

    const/4 p4, 0x1

    .line 75
    aget-object v0, p1, p4

    const/4 v1, 0x2

    .line 76
    aget-object v2, p1, v1

    const/4 v3, 0x3

    .line 77
    aget-object p1, p1, v3

    if-eqz p3, :cond_0

    .line 79
    iget v4, p0, Lcom/ido/life/customview/DrawableTextView;->drawableLeftWidth:I

    iget v5, p0, Lcom/ido/life/customview/DrawableTextView;->drawableLeftHeight:I

    invoke-direct {p0, p3, p2, v4, v5}, Lcom/ido/life/customview/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    :cond_0
    if-eqz v0, :cond_1

    .line 83
    iget p2, p0, Lcom/ido/life/customview/DrawableTextView;->drawableTopWidth:I

    iget v4, p0, Lcom/ido/life/customview/DrawableTextView;->drawableTopHeight:I

    invoke-direct {p0, v0, p4, p2, v4}, Lcom/ido/life/customview/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    :cond_1
    if-eqz v2, :cond_2

    .line 87
    iget p2, p0, Lcom/ido/life/customview/DrawableTextView;->drawableRightWidth:I

    iget p4, p0, Lcom/ido/life/customview/DrawableTextView;->drawableRightHeight:I

    invoke-direct {p0, v2, v1, p2, p4}, Lcom/ido/life/customview/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    :cond_2
    if-eqz p1, :cond_3

    .line 91
    iget p2, p0, Lcom/ido/life/customview/DrawableTextView;->drawableBottomWidth:I

    iget p4, p0, Lcom/ido/life/customview/DrawableTextView;->drawableBottomHeight:I

    invoke-direct {p0, p1, v3, p2, p4}, Lcom/ido/life/customview/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 94
    :cond_3
    invoke-virtual {p0, p3, v0, v2, p1}, Lcom/ido/life/customview/DrawableTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
