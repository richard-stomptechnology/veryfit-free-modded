.class public final Lcom/ido/life/customview/MultiplTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "MultiplTextView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0010\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0014J\u0018\u0010H\u001a\u00020E2\u0006\u0010I\u001a\u00020\n2\u0006\u0010J\u001a\u00020\nH\u0014J\u0008\u0010K\u001a\u00020EH\u0002J\u001a\u0010L\u001a\u00020E2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010M\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002J\u0006\u0010N\u001a\u00020EJ\u0008\u0010O\u001a\u00020-H\u0002J\u0010\u0010P\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002R\u001a\u0010\u000c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R\u001c\u0010,\u001a\u0004\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001a\u00102\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010&\"\u0004\u00084\u0010(R\u001a\u00105\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u000e\"\u0004\u00087\u0010\u0010R\u001a\u00108\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u000e\"\u0004\u0008:\u0010\u0010R\u001a\u0010;\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u000e\"\u0004\u0008=\u0010\u0010R\u001c\u0010>\u001a\u0004\u0018\u00010?X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010C\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/customview/MultiplTextView;",
        "Lcom/ido/common/view/IdoCompatTextView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mWidth",
        "getMWidth",
        "()I",
        "setMWidth",
        "(I)V",
        "mHeight",
        "getMHeight",
        "setMHeight",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mBounds",
        "Landroid/graphics/Rect;",
        "mLinearGradient",
        "Landroid/graphics/LinearGradient;",
        "mGradientMatrix",
        "Landroid/graphics/Matrix;",
        "mTranslate",
        "fontMetricsInt",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "getFontMetricsInt",
        "()Landroid/graphics/Paint$FontMetricsInt;",
        "setFontMetricsInt",
        "(Landroid/graphics/Paint$FontMetricsInt;)V",
        "bRunText",
        "",
        "getBRunText",
        "()Z",
        "setBRunText",
        "(Z)V",
        "bRemoveDefaultPadding",
        "getBRemoveDefaultPadding",
        "setBRemoveDefaultPadding",
        "fontPath",
        "",
        "getFontPath",
        "()Ljava/lang/String;",
        "setFontPath",
        "(Ljava/lang/String;)V",
        "bGradient",
        "getBGradient",
        "setBGradient",
        "gradientStartColor",
        "getGradientStartColor",
        "setGradientStartColor",
        "gradientCenterColor",
        "getGradientCenterColor",
        "setGradientCenterColor",
        "gradietendColor",
        "getGradietendColor",
        "setGradietendColor",
        "mTypeface",
        "Landroid/graphics/Typeface;",
        "getMTypeface",
        "()Landroid/graphics/Typeface;",
        "setMTypeface",
        "(Landroid/graphics/Typeface;)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "init",
        "initAttributes",
        "option",
        "runText",
        "calculateTextParams",
        "drawText",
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
.field private bGradient:Z

.field private bRemoveDefaultPadding:Z

.field private bRunText:Z

.field private fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field private fontPath:Ljava/lang/String;

.field private gradientCenterColor:I

.field private gradientStartColor:I

.field private gradietendColor:I

.field private final mBounds:Landroid/graphics/Rect;

.field private mGradientMatrix:Landroid/graphics/Matrix;

.field private mHeight:I

.field private mLinearGradient:Landroid/graphics/LinearGradient;

.field private mPaint:Landroid/graphics/Paint;

.field private mTranslate:I

.field private mTypeface:Landroid/graphics/Typeface;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/MultiplTextView;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    check-cast p3, Landroid/graphics/Paint;

    iput-object p3, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/MultiplTextView;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final calculateTextParams()Ljava/lang/String;
    .locals 5

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 129
    iget-object v2, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-nez v1, :cond_0

    .line 131
    iget-object v1, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-object v0
.end method

.method private final drawText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 138
    invoke-direct {p0}, Lcom/ido/life/customview/MultiplTextView;->calculateTextParams()Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 140
    iget-object v2, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 141
    iget-object v3, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 142
    iget-object v3, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 143
    iget-object v3, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getCurrentTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    neg-float v1, v1

    .line 144
    iget-object v3, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final init()V
    .locals 9

    .line 68
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    .line 73
    iget v0, p0, Lcom/ido/life/customview/MultiplTextView;->gradientStartColor:I

    iget v1, p0, Lcom/ido/life/customview/MultiplTextView;->gradientCenterColor:I

    iget v2, p0, Lcom/ido/life/customview/MultiplTextView;->gradietendColor:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v5

    const/4 v6, 0x0

    .line 75
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    .line 68
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, p0, Lcom/ido/life/customview/MultiplTextView;->mLinearGradient:Landroid/graphics/LinearGradient;

    .line 77
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private final initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 83
    sget-object v0, Lcom/ido/life/R$styleable;->MultiplTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x5

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/MultiplTextView;->bRunText:Z

    .line 85
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/MultiplTextView;->bGradient:Z

    const/4 p2, 0x4

    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 86
    iput-boolean p2, p0, Lcom/ido/life/customview/MultiplTextView;->bRemoveDefaultPadding:Z

    const/4 p2, 0x3

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 88
    iput p2, p0, Lcom/ido/life/customview/MultiplTextView;->gradientStartColor:I

    const/4 p2, 0x1

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 90
    iput p2, p0, Lcom/ido/life/customview/MultiplTextView;->gradientCenterColor:I

    const/4 p2, 0x2

    const/high16 v0, -0x1000000

    .line 92
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/MultiplTextView;->gradietendColor:I

    const/4 p2, 0x6

    .line 93
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/MultiplTextView;->fontPath:Ljava/lang/String;

    .line 94
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->fontPath:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/MultiplTextView;->mTypeface:Landroid/graphics/Typeface;

    .line 96
    iget-object p2, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 98
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final option(Landroid/graphics/Canvas;)V
    .locals 1

    .line 103
    iget-boolean p1, p0, Lcom/ido/life/customview/MultiplTextView;->bGradient:Z

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->mPaint:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mLinearGradient:Landroid/graphics/LinearGradient;

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/customview/MultiplTextView;->bRunText:Z

    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/customview/MultiplTextView;->runText()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBGradient()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/customview/MultiplTextView;->bGradient:Z

    return v0
.end method

.method public final getBRemoveDefaultPadding()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/customview/MultiplTextView;->bRemoveDefaultPadding:Z

    return v0
.end method

.method public final getBRunText()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/ido/life/customview/MultiplTextView;->bRunText:Z

    return v0
.end method

.method public final getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGradientCenterColor()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/customview/MultiplTextView;->gradientCenterColor:I

    return v0
.end method

.method public final getGradientStartColor()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/customview/MultiplTextView;->gradientStartColor:I

    return v0
.end method

.method public final getGradietendColor()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/customview/MultiplTextView;->gradietendColor:I

    return v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/customview/MultiplTextView;->mHeight:I

    return v0
.end method

.method public final getMTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mTypeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final getMWidth()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/customview/MultiplTextView;->mWidth:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lcom/ido/life/customview/MultiplTextView;->init()V

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/customview/MultiplTextView;->option(Landroid/graphics/Canvas;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/customview/MultiplTextView;->drawText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 55
    invoke-super {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->onMeasure(II)V

    .line 56
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->mWidth:I

    .line 57
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->mHeight:I

    .line 58
    iget-boolean p1, p0, Lcom/ido/life/customview/MultiplTextView;->bRemoveDefaultPadding:Z

    if-eqz p1, :cond_0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/customview/MultiplTextView;->calculateTextParams()Ljava/lang/String;

    .line 61
    iget-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    .line 62
    iget-object p2, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    neg-int p2, p2

    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/MultiplTextView;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public final runText()V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 114
    iget v1, p0, Lcom/ido/life/customview/MultiplTextView;->mTranslate:I

    iget v2, p0, Lcom/ido/life/customview/MultiplTextView;->mWidth:I

    div-int/lit8 v3, v2, 0x5

    add-int/2addr v1, v3

    iput v1, p0, Lcom/ido/life/customview/MultiplTextView;->mTranslate:I

    mul-int/lit8 v3, v2, 0x2

    if-le v1, v3, :cond_0

    neg-int v1, v2

    .line 116
    iput v1, p0, Lcom/ido/life/customview/MultiplTextView;->mTranslate:I

    .line 118
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/customview/MultiplTextView;->mTranslate:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/MultiplTextView;->mLinearGradient:Landroid/graphics/LinearGradient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/customview/MultiplTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const-wide/16 v0, 0x64

    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/MultiplTextView;->postInvalidateDelayed(J)V

    :cond_1
    return-void
.end method

.method public final setBGradient(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/customview/MultiplTextView;->bGradient:Z

    return-void
.end method

.method public final setBRemoveDefaultPadding(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/customview/MultiplTextView;->bRemoveDefaultPadding:Z

    return-void
.end method

.method public final setBRunText(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/customview/MultiplTextView;->bRunText:Z

    return-void
.end method

.method public final setFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public final setGradientCenterColor(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->gradientCenterColor:I

    return-void
.end method

.method public final setGradientStartColor(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->gradientStartColor:I

    return-void
.end method

.method public final setGradietendColor(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->gradietendColor:I

    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->mHeight:I

    return-void
.end method

.method public final setMTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/customview/MultiplTextView;->mTypeface:Landroid/graphics/Typeface;

    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/ido/life/customview/MultiplTextView;->mWidth:I

    return-void
.end method
