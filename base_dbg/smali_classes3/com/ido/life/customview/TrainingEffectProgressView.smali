.class public final Lcom/ido/life/customview/TrainingEffectProgressView;
.super Landroid/view/View;
.source "TrainingEffectProgressView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0014J\u0018\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\tH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R0\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/customview/TrainingEffectProgressView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mProgressHeight",
        "",
        "value",
        "mCurrProgress",
        "getCurrProgress",
        "()I",
        "setCurrProgress",
        "(I)V",
        "mIndicatorColor",
        "mIndicatorLabelSize",
        "mIndicatorLabelColor",
        "mLabelPaddingTop",
        "mlabePaddingBottom",
        "mLabelPaddingRight",
        "mLabelPaddingLeft",
        "mIndicatorProgressDistance",
        "TRIANGLE_HEIGHT",
        "TRIANGLE_WIDTH",
        "mPaint",
        "Landroid/graphics/Paint;",
        "",
        "Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;",
        "mPropertyList",
        "getMPropertyList",
        "()Ljava/util/List;",
        "setMPropertyList",
        "(Ljava/util/List;)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "DividerProperty",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private TRIANGLE_HEIGHT:I

.field private TRIANGLE_WIDTH:I

.field private mCurrProgress:I

.field private mIndicatorColor:I

.field private mIndicatorLabelColor:I

.field private mIndicatorLabelSize:I

.field private mIndicatorProgressDistance:I

.field private mLabelPaddingLeft:I

.field private mLabelPaddingRight:I

.field private mLabelPaddingTop:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressHeight:I

.field private mPropertyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;",
            ">;"
        }
    .end annotation
.end field

.field private mlabePaddingBottom:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xa

    .line 18
    iput v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mProgressHeight:I

    const/16 v1, -0x100

    .line 30
    iput v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorColor:I

    const/16 v1, 0xc

    .line 33
    iput v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelSize:I

    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelColor:I

    const/4 v2, 0x4

    .line 39
    iput v2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingTop:I

    .line 42
    iput v2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mlabePaddingBottom:I

    .line 45
    iput v2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingRight:I

    .line 48
    iput v2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingLeft:I

    .line 51
    iput v2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorProgressDistance:I

    const/16 v3, 0x8

    .line 54
    iput v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_HEIGHT:I

    .line 57
    iput v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_WIDTH:I

    .line 60
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    .line 70
    sget-object v4, Lcom/ido/life/R$styleable;->TrainEffectProgressView:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mProgressHeight:I

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mProgressHeight:I

    .line 78
    iget p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorColor:I

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorColor:I

    .line 82
    iget p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelSize:I

    .line 80
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelSize:I

    const/4 p2, 0x2

    .line 84
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelColor:I

    if-nez p2, :cond_0

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelColor:I

    .line 94
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorProgressDistance:I

    const/4 v3, 0x1

    .line 92
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorProgressDistance:I

    const/4 p2, 0x3

    .line 96
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    const/4 v1, 0x5

    .line 100
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingLeft:I

    goto :goto_0

    .line 106
    :cond_1
    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingLeft:I

    .line 108
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 109
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingLeft:I

    goto :goto_1

    .line 114
    :cond_2
    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingLeft:I

    :goto_1
    const/4 v1, 0x7

    .line 116
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingTop:I

    goto :goto_2

    .line 122
    :cond_3
    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingTop:I

    :goto_2
    const/4 v1, 0x6

    .line 124
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingRight:I

    goto :goto_3

    .line 130
    :cond_4
    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingRight:I

    .line 132
    :goto_3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 133
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mlabePaddingBottom:I

    goto :goto_4

    .line 138
    :cond_5
    iput p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mlabePaddingBottom:I

    .line 141
    :goto_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07076c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_HEIGHT:I

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_WIDTH:I

    .line 144
    iget-object p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final getCurrProgress()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mCurrProgress:I

    return v0
.end method

.method public final getMPropertyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 161
    iget-object v5, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    add-int/lit8 v6, v0, -0x1

    if-eq v3, v6, :cond_1

    .line 163
    invoke-virtual {v5}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getSpace()F

    move-result v5

    add-float/2addr v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 167
    :cond_2
    iget v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mCurrProgress:I

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v4

    int-to-float v4, v0

    div-float/2addr v5, v4

    if-ltz v3, :cond_6

    if-ge v3, v0, :cond_6

    .line 170
    iget-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    if-eqz v4, :cond_6

    .line 171
    invoke-virtual {v4}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getLabel()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_1

    .line 172
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 174
    iget-object v6, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelSize:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 176
    iget-object v7, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7, v8, v1, v9, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 179
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget v9, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingTop:I

    add-int/2addr v7, v9

    iget v9, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mlabePaddingBottom:I

    add-int/2addr v7, v9

    iget v9, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_HEIGHT:I

    add-int/2addr v7, v9

    int-to-float v7, v7

    int-to-float v3, v3

    mul-float v9, v3, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v5, v10

    add-float/2addr v9, v10

    .line 180
    invoke-virtual {v4}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getSpace()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v9, v3

    .line 181
    iget-object v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 184
    invoke-virtual {v3, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 185
    iget v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_WIDTH:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, v9, v4

    iget v10, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_HEIGHT:I

    int-to-float v10, v10

    sub-float v10, v7, v10

    invoke-virtual {v3, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    iget v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_WIDTH:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v4, v9

    iget v10, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_HEIGHT:I

    int-to-float v10, v10

    sub-float/2addr v7, v10

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 188
    iget-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 190
    iget-object v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float v3, v9, v3

    .line 194
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, v9, v4

    .line 195
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v9, v7

    cmpg-float v4, v4, v2

    const v7, 0x7f0705b0

    if-gez v4, :cond_4

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 199
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v9, v4

    if-lez v4, :cond_5

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    :cond_5
    move v11, v3

    .line 202
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    iget v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingTop:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v12, v3

    iget-object v13, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 209
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    .line 210
    iget v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mProgressHeight:I

    int-to-float v4, v4

    sub-float v4, v3, v4

    .line 212
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 213
    iput v4, v6, Landroid/graphics/RectF;->top:F

    .line 214
    iput v3, v6, Landroid/graphics/RectF;->bottom:F

    :goto_2
    if-ge v1, v0, :cond_c

    .line 216
    iget-object v3, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;

    .line 217
    iget-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getColor()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_8

    add-int/lit8 v4, v0, -0x1

    if-ne v1, v4, :cond_7

    goto :goto_3

    .line 232
    :cond_7
    iput v2, v6, Landroid/graphics/RectF;->left:F

    add-float v4, v2, v5

    .line 233
    iput v4, v6, Landroid/graphics/RectF;->right:F

    if-eqz p1, :cond_b

    .line 234
    iget-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 219
    :cond_8
    :goto_3
    iput v2, v6, Landroid/graphics/RectF;->left:F

    add-float v4, v2, v5

    .line 220
    iput v4, v6, Landroid/graphics/RectF;->right:F

    if-eqz p1, :cond_9

    .line 221
    invoke-virtual {v3}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getRadius()F

    move-result v7

    invoke-virtual {v3}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getRadius()F

    move-result v8

    iget-object v9, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_9
    add-int/lit8 v7, v0, -0x1

    if-ne v1, v7, :cond_a

    .line 223
    iput v2, v6, Landroid/graphics/RectF;->left:F

    .line 224
    invoke-virtual {v3}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getRadius()F

    move-result v4

    add-float/2addr v4, v2

    iput v4, v6, Landroid/graphics/RectF;->right:F

    if-eqz p1, :cond_b

    .line 225
    iget-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    .line 227
    iput v4, v6, Landroid/graphics/RectF;->right:F

    .line 228
    iget v4, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getRadius()F

    move-result v7

    sub-float/2addr v4, v7

    iput v4, v6, Landroid/graphics/RectF;->left:F

    if-eqz p1, :cond_b

    .line 229
    iget-object v4, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 236
    :cond_b
    :goto_4
    invoke-virtual {v3}, Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;->getSpace()F

    move-result v3

    add-float/2addr v3, v5

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 242
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 243
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 244
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 245
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p2, v1, :cond_0

    .line 247
    iget p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mProgressHeight:I

    .line 248
    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorProgressDistance:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mLabelPaddingTop:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mlabePaddingBottom:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->TRIANGLE_HEIGHT:I

    add-int/2addr v0, p2

    .line 251
    :cond_0
    iget-object p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    iget-object p2, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mIndicatorLabelSize:I

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 253
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 254
    iget-object v1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x5

    const-string v4, "Hello"

    invoke-virtual {v1, v4, v2, v3, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 255
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr v0, p2

    .line 256
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/TrainingEffectProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCurrProgress(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mCurrProgress:I

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->invalidate()V

    return-void
.end method

.method public final setMPropertyList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TrainingEffectProgressView$DividerProperty;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/ido/life/customview/TrainingEffectProgressView;->mPropertyList:Ljava/util/List;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/customview/TrainingEffectProgressView;->invalidate()V

    return-void
.end method
