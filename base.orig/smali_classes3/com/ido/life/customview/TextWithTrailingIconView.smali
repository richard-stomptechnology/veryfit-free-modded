.class public final Lcom/ido/life/customview/TextWithTrailingIconView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "TextWithTrailingIconView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0014J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001bH\u0015J\u0010\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u001e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007J\u000e\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0007J\u0014\u0010%\u001a\u00020\u00112\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/customview/TextWithTrailingIconView;",
        "Lcom/ido/common/view/IdoCompatTextView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "trailingIcon",
        "Landroid/graphics/drawable/Drawable;",
        "iconWidth",
        "iconHeight",
        "iconPadding",
        "onIconClickListener",
        "Lkotlin/Function0;",
        "",
        "iconBounds",
        "Landroid/graphics/Rect;",
        "iconOnNewLine",
        "",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "setTrailingIcon",
        "iconRes",
        "width",
        "height",
        "setIconPadding",
        "padding",
        "setOnIconClickListener",
        "listener",
        "dpToPx",
        "dp",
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
.field private iconBounds:Landroid/graphics/Rect;

.field private iconHeight:I

.field private iconOnNewLine:Z

.field private iconPadding:I

.field private iconWidth:I

.field private onIconClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private trailingIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/TextWithTrailingIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/TextWithTrailingIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    sget-object p3, Lcom/ido/life/R$styleable;->TextWithTrailingIconView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->trailingIcon:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x18

    .line 37
    invoke-direct {p0, p2}, Lcom/ido/life/customview/TextWithTrailingIconView;->dpToPx(I)I

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    .line 38
    invoke-direct {p0, p2}, Lcom/ido/life/customview/TextWithTrailingIconView;->dpToPx(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconHeight:I

    const/4 p2, 0x4

    .line 39
    invoke-direct {p0, p2}, Lcom/ido/life/customview/TextWithTrailingIconView;->dpToPx(I)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconPadding:I

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    iget-object p1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->trailingIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    iget v0, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconHeight:I

    invoke-virtual {p1, p3, p3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/TextWithTrailingIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final dpToPx(I)I
    .locals 1

    int-to-float p1, p1

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-super {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->trailingIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 78
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 83
    iget-boolean v4, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconOnNewLine:Z

    const v5, 0x800005

    const/4 v6, 0x5

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v4, :cond_3

    .line 85
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    .line 86
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v8, v1

    int-to-float v1, v8

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getGravity()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaddingStart()I

    move-result v2

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    sub-int/2addr v2, v3

    :goto_0
    int-to-float v2, v2

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v7

    :goto_1
    int-to-float v3, v4

    add-float/2addr v3, v1

    goto :goto_4

    .line 98
    :cond_3
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 99
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getGravity()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    if-eq v8, v3, :cond_5

    if-eq v8, v6, :cond_4

    if-eq v8, v5, :cond_4

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaddingStart()I

    move-result v3

    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaddingEnd()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    :goto_2
    int-to-float v3, v3

    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v7

    :goto_3
    add-float/2addr v3, v4

    .line 108
    iget v4, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconPadding:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 111
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    .line 112
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    add-int/2addr v4, v1

    .line 113
    iget v1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconHeight:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    div-float/2addr v1, v7

    move v2, v3

    move v3, v1

    .line 117
    :goto_4
    new-instance v1, Landroid/graphics/Rect;

    float-to-int v4, v2

    float-to-int v5, v3

    .line 120
    iget v6, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    int-to-float v6, v6

    add-float/2addr v6, v2

    float-to-int v6, v6

    .line 121
    iget v7, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconHeight:I

    int-to-float v7, v7

    add-float/2addr v7, v3

    float-to-int v7, v7

    .line 117
    invoke-direct {v1, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconBounds:Landroid/graphics/Rect;

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    :goto_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 46
    invoke-super {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->onMeasure(II)V

    .line 49
    iget-object p1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->trailingIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    .line 54
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p1

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaddingStart()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaddingEnd()I

    move-result v1

    sub-int/2addr p2, v1

    .line 58
    iget v1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconPadding:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconOnNewLine:Z

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 63
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p2, p1

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getMeasuredHeight()I

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconHeight:I

    add-int/2addr p1, v0

    float-to-double v0, p2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int p2, v0

    add-int/2addr p1, p2

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/TextWithTrailingIconView;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    iget-object p1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->onIconClickListener:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 151
    :cond_1
    invoke-super {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setIconPadding(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconPadding:I

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->requestLayout()V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->invalidate()V

    return-void
.end method

.method public final setOnIconClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iput-object p1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->onIconClickListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTrailingIcon(III)V
    .locals 1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->trailingIcon:Landroid/graphics/drawable/Drawable;

    .line 156
    iput p2, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconWidth:I

    .line 157
    iput p3, p0, Lcom/ido/life/customview/TextWithTrailingIconView;->iconHeight:I

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->requestLayout()V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/customview/TextWithTrailingIconView;->invalidate()V

    return-void
.end method
