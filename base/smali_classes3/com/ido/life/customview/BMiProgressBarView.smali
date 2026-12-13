.class public final Lcom/ido/life/customview/BMiProgressBarView;
.super Landroid/view/View;
.source "BMiProgressBarView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/BMiProgressBarView$BarItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u00017B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001f\u0008\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0012\u0010*\u001a\u00020+2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0018\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0007H\u0014J\u0010\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u0007H\u0002J\u0010\u00101\u001a\u00020+2\u0006\u00102\u001a\u000203H\u0014J\u000e\u00104\u001a\u00020+2\u0006\u00105\u001a\u00020\u0010J\u001c\u00106\u001a\u00020+2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u00105\u001a\u00020\u0010J\u0014\u00106\u001a\u00020+2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/customview/BMiProgressBarView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "list",
        "",
        "Lcom/ido/life/customview/BMiProgressBarView$BarItem;",
        "mCurrentItem",
        "mCurrentValue",
        "",
        "mCurrentValuePercent",
        "",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mTextPaint",
        "Landroid/text/TextPaint;",
        "mSpaceWidth",
        "mValueLabelSize",
        "mValueLabelTextColor",
        "mValueLabelHeight",
        "mValueLabelDistance",
        "mDescLabelSize",
        "mDescLabelTextColor",
        "mDescLabelDistance",
        "mDescLabelHeight",
        "cornerRadius",
        "mBarHeight",
        "mIndicatorSize",
        "mIndicatorPadding",
        "rectF",
        "Landroid/graphics/RectF;",
        "path",
        "Landroid/graphics/Path;",
        "descLayoutList",
        "Landroid/text/StaticLayout;",
        "init",
        "",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "getDescMaxHeight",
        "barWidth",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setCurrentValue",
        "value",
        "setDataList",
        "BarItem",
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
.field private cornerRadius:F

.field private descLayoutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/BMiProgressBarView$BarItem;",
            ">;"
        }
    .end annotation
.end field

.field private mBarHeight:I

.field private mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

.field private mCurrentValue:D

.field private mCurrentValuePercent:F

.field private mDescLabelDistance:I

.field private mDescLabelHeight:I

.field private mDescLabelSize:I

.field private mDescLabelTextColor:I

.field private mIndicatorPadding:I

.field private mIndicatorSize:I

.field private mPaint:Landroid/graphics/Paint;

.field private mSpaceWidth:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mValueLabelDistance:I

.field private mValueLabelHeight:I

.field private mValueLabelSize:I

.field private mValueLabelTextColor:I

.field private final path:Landroid/graphics/Path;

.field private final rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/ido/life/customview/BMiProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/BMiProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mSpaceWidth:I

    const/4 p1, 0x6

    .line 38
    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelDistance:I

    const/16 p1, 0x8

    .line 41
    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelDistance:I

    const/16 p1, 0x12

    .line 44
    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mBarHeight:I

    const/16 p1, 0xe

    .line 45
    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    const/4 p1, 0x4

    .line 46
    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorPadding:I

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    .line 48
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->descLayoutList:Ljava/util/List;

    .line 55
    invoke-direct {p0, p2}, Lcom/ido/life/customview/BMiProgressBarView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 52
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/BMiProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getDescMaxHeight(I)I
    .locals 6

    .line 123
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->descLayoutList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    .line 127
    invoke-virtual {v3}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getDesc()Ljava/lang/String;

    move-result-object v3

    .line 129
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v5, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    .line 130
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    invoke-virtual {v3, v4, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const/4 v4, 0x1

    .line 132
    invoke-virtual {v3, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    .line 133
    invoke-virtual {v3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object v4, p0, Lcom/ido/life/customview/BMiProgressBarView;->descLayoutList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/BMiProgressBarView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->BMiProgressBarView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelTextColor:I

    .line 61
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelTextColor:I

    const v0, 0x7f07076c

    .line 62
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mBarHeight:I

    const/16 v1, 0x8

    .line 64
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    .line 63
    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelDistance:I

    const v0, 0x7f0707fb

    .line 67
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    .line 66
    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelDistance:I

    const v0, 0x7f0705b0

    .line 69
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mSpaceWidth:I

    const v0, 0x7f07056d

    .line 72
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    .line 71
    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    const v0, 0x7f07068e

    .line 74
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    .line 73
    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorPadding:I

    const v0, 0x7f07050f

    .line 76
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelSize:I

    const v0, 0x7f070510

    .line 77
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelSize:I

    .line 79
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 83
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    iget p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mBarHeight:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 142
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BMiProgressBarView;->getWidth()I

    move-result v3

    iget v4, v0, Lcom/ido/life/customview/BMiProgressBarView;->mSpaceWidth:I

    add-int/lit8 v5, v2, -0x1

    mul-int/2addr v4, v5

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    int-to-float v3, v3

    .line 147
    iget v4, v0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelHeight:I

    iget v6, v0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelDistance:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    .line 148
    iget v6, v0, Lcom/ido/life/customview/BMiProgressBarView;->mBarHeight:I

    int-to-float v6, v6

    add-float/2addr v6, v4

    sub-float v7, v6, v4

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    add-float/2addr v7, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v2, :cond_8

    .line 152
    iget v12, v0, Lcom/ido/life/customview/BMiProgressBarView;->mSpaceWidth:I

    int-to-float v12, v12

    add-float/2addr v12, v3

    int-to-float v13, v10

    mul-float/2addr v12, v13

    add-float v13, v12, v3

    .line 154
    iget-object v14, v0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    .line 155
    iget-object v15, v0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 156
    iget v11, v0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentValuePercent:F

    mul-float/2addr v11, v3

    add-float/2addr v11, v12

    .line 158
    :cond_1
    iget-object v15, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 159
    iget-object v15, v0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getColor()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v10, :cond_2

    .line 163
    iget-object v15, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    add-float/2addr v9, v12

    invoke-virtual {v15, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 164
    iget-object v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    iget v15, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    mul-float v17, v15, v8

    move/from16 v18, v2

    add-float v2, v12, v17

    mul-float/2addr v15, v8

    add-float/2addr v15, v4

    invoke-virtual {v9, v12, v4, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v9, v15, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 167
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    sub-float v9, v6, v9

    invoke-virtual {v2, v12, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    iget v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    mul-float v15, v9, v8

    sub-float v15, v6, v15

    mul-float/2addr v9, v8

    add-float/2addr v9, v12

    invoke-virtual {v2, v12, v15, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    const/high16 v15, -0x3ccc0000    # -180.0f

    move/from16 v17, v3

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v9, v15, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 171
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    move/from16 v18, v2

    move/from16 v17, v3

    if-ne v10, v5, :cond_3

    .line 178
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    sub-float v3, v13, v3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 179
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    mul-float v9, v3, v8

    sub-float v9, v13, v9

    mul-float/2addr v3, v8

    add-float/2addr v3, v4

    invoke-virtual {v2, v9, v4, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    const/high16 v9, 0x42b40000    # 90.0f

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v3, v15, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 182
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    sub-float v3, v6, v3

    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->cornerRadius:F

    mul-float v15, v3, v8

    sub-float v15, v13, v15

    mul-float/2addr v3, v8

    sub-float v3, v6, v3

    invoke-virtual {v2, v15, v3, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->rectF:Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v15, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 186
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    .line 192
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 193
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 195
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 196
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 199
    :goto_1
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 202
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v2, :cond_4

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 203
    :cond_4
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v2, :cond_5

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelTextColor:I

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 204
    :cond_5
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v2, :cond_6

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 205
    :cond_6
    invoke-virtual {v14}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getEndShowValue()Ljava/lang/String;

    move-result-object v2

    .line 206
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    .line 207
    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelHeight:I

    int-to-float v3, v3

    iget-object v9, v0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v13, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 216
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v13, v12

    div-float/2addr v13, v8

    add-float/2addr v12, v13

    .line 217
    iget v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelDistance:I

    int-to-float v2, v2

    add-float/2addr v2, v6

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 218
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->descLayoutList:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelTextColor:I

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 219
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->descLayoutList:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v17

    move/from16 v2, v18

    goto/16 :goto_0

    .line 222
    :cond_8
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    if-eqz v2, :cond_d

    .line 223
    iget v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpg-float v3, v11, v3

    if-gez v3, :cond_9

    int-to-float v2, v2

    div-float v11, v2, v4

    .line 226
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BMiProgressBarView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    cmpl-float v2, v11, v2

    if-lez v2, :cond_a

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BMiProgressBarView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    sub-float v11, v2, v3

    .line 229
    :cond_a
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_b

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    :cond_b
    iget v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    iget-object v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v7, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 233
    iget-object v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_c

    iget-object v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getColor()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    :cond_c
    iget v2, v0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorSize:I

    iget v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mIndicatorPadding:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v4

    iget-object v3, v0, Lcom/ido/life/customview/BMiProgressBarView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v7, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_d
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 90
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 91
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 92
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 93
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_0

    if-eq v0, v4, :cond_0

    move p1, v3

    :cond_0
    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 107
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    const-string v2, "88kg"

    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 109
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelHeight:I

    .line 115
    iget-object p2, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mSpaceWidth:I

    mul-int/2addr p2, v0

    sub-int p2, p1, p2

    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr p2, v0

    .line 116
    invoke-direct {p0, p2}, Lcom/ido/life/customview/BMiProgressBarView;->getDescMaxHeight(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelHeight:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/customview/BMiProgressBarView;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/ido/life/customview/BMiProgressBarView;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mBarHeight:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelHeight:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mValueLabelDistance:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelHeight:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mDescLabelDistance:I

    add-int/2addr p2, v0

    .line 119
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/BMiProgressBarView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCurrentValue(D)V
    .locals 0

    .line 239
    iput-wide p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentValue:D

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/customview/BMiProgressBarView;->invalidate()V

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/BMiProgressBarView$BarItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 250
    iget-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    .line 252
    iget-wide v1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentValue:D

    invoke-virtual {v0}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getEndValue()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    .line 253
    iput-object v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    .line 257
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getEndValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getStartValue()D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-nez p1, :cond_2

    goto :goto_0

    .line 258
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentValue:D

    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getStartValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getEndValue()D

    move-result-wide v2

    iget-object p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentItem:Lcom/ido/life/customview/BMiProgressBarView$BarItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/BMiProgressBarView$BarItem;->getStartValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentValuePercent:F

    .line 260
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/BMiProgressBarView;->invalidate()V

    return-void
.end method

.method public final setDataList(Ljava/util/List;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/BMiProgressBarView$BarItem;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iput-wide p2, p0, Lcom/ido/life/customview/BMiProgressBarView;->mCurrentValue:D

    .line 245
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BMiProgressBarView;->setDataList(Ljava/util/List;)V

    return-void
.end method
