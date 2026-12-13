.class public final Lcom/ido/life/customview/FitnessCircleView2;
.super Landroid/view/View;
.source "FitnessCircleView2.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020sH\u0014J\u0010\u0010t\u001a\u00020q2\u0006\u0010r\u001a\u00020sH\u0002J\u0010\u0010u\u001a\u00020q2\u0006\u0010r\u001a\u00020sH\u0002J\u0010\u0010v\u001a\u00020q2\u0006\u0010r\u001a\u00020sH\u0002J\u0010\u0010w\u001a\u00020q2\u0006\u0010r\u001a\u00020sH\u0002J\u0018\u0010x\u001a\u00020q2\u0006\u0010y\u001a\u00020\t2\u0006\u0010z\u001a\u00020\tH\u0014J\u0008\u0010{\u001a\u00020qH\u0002J\u0008\u0010|\u001a\u00020qH\u0002J\u0008\u0010}\u001a\u00020qH\u0002J\u0008\u0010~\u001a\u00020qH\u0002J\u0006\u0010\u007f\u001a\u00020qJ\t\u0010\u0080\u0001\u001a\u00020qH\u0002R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000b\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\u0013R\u001e\u0010\u0017\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\u0013R\u001e\u0010\u001a\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\u0013R\u001e\u0010\u001d\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000b\"\u0004\u0008\u001f\u0010\u0013R\u001e\u0010 \u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\u0013R\u001e\u0010#\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u000b\"\u0004\u0008%\u0010\u0013R\u001e\u0010&\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u000b\"\u0004\u0008(\u0010\u0013R\u001e\u0010)\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u000b\"\u0004\u0008+\u0010\u0013R\u001e\u0010,\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u000b\"\u0004\u0008.\u0010\u0013R\u001e\u0010/\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u000b\"\u0004\u00081\u0010\u0013R\u001e\u00102\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u000b\"\u0004\u00084\u0010\u0013R\u001e\u00105\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u000b\"\u0004\u00087\u0010\u0013R\u001e\u00108\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u000b\"\u0004\u0008:\u0010\u0013R\u001e\u0010;\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u000b\"\u0004\u0008=\u0010\u0013R\u001e\u0010>\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u000b\"\u0004\u0008@\u0010\u0013R\u001e\u0010A\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u000b\"\u0004\u0008C\u0010\u0013R\u001e\u0010D\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\u0013R\u001e\u0010G\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u000b\"\u0004\u0008I\u0010\u0013R\u001e\u0010J\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u000b\"\u0004\u0008L\u0010\u0013R\u001e\u0010M\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u000b\"\u0004\u0008O\u0010\u0013R\u000e\u0010P\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010U\u001a\u0004\u0018\u00010V8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR \u0010[\u001a\u0004\u0018\u00010V8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010X\"\u0004\u0008]\u0010ZR \u0010^\u001a\u0004\u0018\u00010V8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010X\"\u0004\u0008`\u0010ZR \u0010a\u001a\u0004\u0018\u00010V8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010X\"\u0004\u0008c\u0010ZR \u0010d\u001a\u0004\u0018\u00010V8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010X\"\u0004\u0008f\u0010ZR \u0010g\u001a\u0004\u0018\u00010V8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010X\"\u0004\u0008i\u0010ZR\u0010\u0010j\u001a\u0004\u0018\u00010kX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020mX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020mX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020mX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/FitnessCircleView2;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "COLOR_NONE",
        "",
        "getCOLOR_NONE",
        "()I",
        "mOutTopAnimatorPropertyName",
        "",
        "mOutBottomAnimatorPropertyName",
        "mInnerAnimatorPropertyName",
        "mOutCircleRadius",
        "getOutCircleRadius",
        "setOutCircleRadius",
        "(I)V",
        "mOutStrokeWidth",
        "getOutStrokeWidth",
        "setOutStrokeWidth",
        "mInnerCircleRadius",
        "getInnerCircleRadius",
        "setInnerCircleRadius",
        "mInnerStrokeWidth",
        "getInnerStrokeWidth",
        "setInnerStrokeWidth",
        "mOutTopBgStartColor",
        "getOutTopBgStartColor",
        "setOutTopBgStartColor",
        "mOutTopBgEndColor",
        "getOutTopBgEndColor",
        "setOutTopBgEndColor",
        "mOutBottomBgStartColor",
        "getOutBottomBgStartColor",
        "setOutBottomBgStartColor",
        "mOutBottomBgEndColor",
        "getOutBottomBgEndColor",
        "setOutBottomBgEndColor",
        "mOutTopStartColor",
        "getOutTopStartColor",
        "setOutTopStartColor",
        "mOutTopEndColor",
        "getOutTopEndColor",
        "setOutTopEndColor",
        "mOutBottomStartColor",
        "getOutBottomStartColor",
        "setOutBottomStartColor",
        "mOutBottomEndColor",
        "getOutBottomEndColor",
        "setOutBottomEndColor",
        "mInnerBgStartColor",
        "getInnerBgStartColor",
        "setInnerBgStartColor",
        "mInnerBgEndColor",
        "getInnerBgEndColor",
        "setInnerBgEndColor",
        "mInnerStartColor",
        "getInnerStartColor",
        "setInnerStartColor",
        "mInnerEndColor",
        "getInnerEndColor",
        "setInnerEndColor",
        "mOutTopBottomSpaceAngle",
        "getOutTopBottomSpaceAngle",
        "setOutTopBottomSpaceAngle",
        "mOutTopMaxProgress",
        "getOutTopMaxProgress",
        "setOutTopMaxProgress",
        "mOutBottomMaxProgress",
        "getOutBottomMaxProgress",
        "setOutBottomMaxProgress",
        "mInnerMaxProgress",
        "getInnerMaxProgress",
        "setInnerMaxProgress",
        "mOutTopProgress",
        "getOutTopProgress",
        "setOutTopProgress",
        "OUT_TOP_ANIMATION_MAX_DURATION",
        "OUT_BOTTOM_ANIMATION_MAX_DURATION",
        "INNER_ANIMATION_MAX_DURATION",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mTopBgShader",
        "Landroid/graphics/Shader;",
        "getTopBgShader",
        "()Landroid/graphics/Shader;",
        "setTopBgShader",
        "(Landroid/graphics/Shader;)V",
        "mTopShader",
        "getTopShader",
        "setTopShader",
        "mBottomBgShader",
        "getBottomBgShader",
        "setBottomBgShader",
        "mBottomShader",
        "getBottomShader",
        "setBottomShader",
        "mInnerBgShader",
        "getInnerBgShader",
        "setInnerBgShader",
        "mInnerShader",
        "getInnerShader",
        "setInnerShader",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "mOutTopAnimatorPercent",
        "",
        "mOutBottomAnimatorPercent",
        "mInnerAnimatorPercent",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawCircleBg",
        "drawCircleProgress",
        "drawOutTopBgNew",
        "drawOutTopProgress",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "initOutTopBgShader",
        "initOutBottomBgShader",
        "initOutTopShader",
        "initInnerShader",
        "refreshView",
        "stopAnimator",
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
.field private final COLOR_NONE:I

.field private INNER_ANIMATION_MAX_DURATION:I

.field private OUT_BOTTOM_ANIMATION_MAX_DURATION:I

.field private OUT_TOP_ANIMATION_MAX_DURATION:I

.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mBottomBgShader:Landroid/graphics/Shader;

.field private mBottomShader:Landroid/graphics/Shader;

.field private mInnerAnimatorPercent:F

.field private final mInnerAnimatorPropertyName:Ljava/lang/String;

.field private mInnerBgEndColor:I

.field private mInnerBgShader:Landroid/graphics/Shader;

.field private mInnerBgStartColor:I

.field private mInnerCircleRadius:I

.field private mInnerEndColor:I

.field private mInnerMaxProgress:I

.field private mInnerShader:Landroid/graphics/Shader;

.field private mInnerStartColor:I

.field private mInnerStrokeWidth:I

.field private mOutBottomAnimatorPercent:F

.field private final mOutBottomAnimatorPropertyName:Ljava/lang/String;

.field private mOutBottomBgEndColor:I

.field private mOutBottomBgStartColor:I

.field private mOutBottomEndColor:I

.field private mOutBottomMaxProgress:I

.field private mOutBottomStartColor:I

.field private mOutCircleRadius:I

.field private mOutStrokeWidth:I

.field private mOutTopAnimatorPercent:F

.field private final mOutTopAnimatorPropertyName:Ljava/lang/String;

.field private mOutTopBgEndColor:I

.field private mOutTopBgStartColor:I

.field private mOutTopBottomSpaceAngle:I

.field private mOutTopEndColor:I

.field private mOutTopMaxProgress:I

.field private mOutTopProgress:I

.field private mOutTopStartColor:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mTopBgShader:Landroid/graphics/Shader;

.field private mTopShader:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    .line 27
    const-string/jumbo v1, "out_top"

    iput-object v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopAnimatorPropertyName:Ljava/lang/String;

    .line 30
    const-string/jumbo v1, "out_bottom"

    iput-object v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomAnimatorPropertyName:Ljava/lang/String;

    .line 33
    const-string v1, "inner"

    iput-object v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerAnimatorPropertyName:Ljava/lang/String;

    const/16 v1, 0xc8

    .line 36
    iput v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    const/16 v1, 0xc

    .line 41
    iput v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    const/16 v2, 0x64

    .line 46
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    .line 51
    iput v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    .line 56
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    .line 61
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    .line 66
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    .line 71
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    .line 76
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    .line 81
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    .line 86
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomStartColor:I

    .line 91
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomEndColor:I

    .line 96
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgStartColor:I

    .line 101
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgEndColor:I

    .line 106
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    .line 111
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    const/4 v0, 0x5

    .line 116
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBottomSpaceAngle:I

    .line 121
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    .line 126
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomMaxProgress:I

    .line 131
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerMaxProgress:I

    const/16 v2, 0xbb8

    .line 142
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->OUT_TOP_ANIMATION_MAX_DURATION:I

    .line 145
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    .line 148
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->INNER_ANIMATION_MAX_DURATION:I

    .line 149
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 185
    iput v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopAnimatorPercent:F

    .line 188
    iput v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomAnimatorPercent:F

    .line 191
    iput v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerAnimatorPercent:F

    .line 194
    sget-object v3, Lcom/ido/life/R$styleable;->FitnessCircleView:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x10

    .line 198
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    .line 196
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    const/16 p2, 0x12

    .line 202
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    .line 200
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    const/4 p2, 0x3

    .line 206
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    .line 204
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    const/4 p2, 0x4

    .line 210
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    .line 208
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    const/16 p2, 0x15

    .line 214
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    .line 212
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    const/16 p2, 0x14

    .line 218
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    .line 216
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    const/16 p2, 0xb

    .line 222
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    .line 220
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    const/16 p2, 0xa

    .line 226
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    .line 224
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    const/16 p2, 0x17

    .line 230
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    .line 228
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    const/16 p2, 0x16

    .line 234
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    .line 232
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    const/16 p2, 0xd

    .line 238
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomStartColor:I

    .line 236
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomStartColor:I

    .line 242
    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomEndColor:I

    .line 240
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomEndColor:I

    const/4 p2, 0x2

    .line 246
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgStartColor:I

    .line 244
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgStartColor:I

    .line 249
    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgEndColor:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 248
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgEndColor:I

    const/16 p2, 0x8

    .line 251
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 250
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    .line 253
    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 252
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    const/16 p2, 0x11

    .line 256
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBottomSpaceAngle:I

    .line 254
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBottomSpaceAngle:I

    const/16 p2, 0x18

    .line 260
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    .line 258
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    const/16 p2, 0xe

    .line 264
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomMaxProgress:I

    .line 262
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomMaxProgress:I

    const/4 p2, 0x6

    .line 267
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerMaxProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 266
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerMaxProgress:I

    const/16 p2, 0x19

    .line 269
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 268
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    const/16 p2, 0x13

    .line 272
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->OUT_TOP_ANIMATION_MAX_DURATION:I

    .line 270
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->OUT_TOP_ANIMATION_MAX_DURATION:I

    const/16 p2, 0x9

    .line 276
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    .line 274
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    const/4 p2, 0x0

    .line 280
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->INNER_ANIMATION_MAX_DURATION:I

    .line 278
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->INNER_ANIMATION_MAX_DURATION:I

    .line 283
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 284
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 285
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 286
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/customview/FitnessCircleView2;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawCircleBg(Landroid/graphics/Canvas;)V
    .locals 0

    .line 313
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->drawOutTopBgNew(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawCircleProgress(Landroid/graphics/Canvas;)V
    .locals 0

    .line 319
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->drawOutTopProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawOutTopBgNew(Landroid/graphics/Canvas;)V
    .locals 8

    .line 327
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 328
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 329
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 330
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 331
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 332
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 333
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    if-eq v0, v1, :cond_1

    .line 334
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v4, v1

    div-float/2addr v4, v3

    .line 338
    iget v5, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v6, v5

    int-to-float v7, v1

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v5, v1

    .line 336
    invoke-direct {v0, v2, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 340
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 341
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 342
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v4, v2

    div-float/2addr v4, v3

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v6, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    add-float/2addr v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x43340000    # 180.0f

    .line 343
    invoke-virtual {v1, v0, v2, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 344
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v2, v0

    mul-float/2addr v2, v5

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 345
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final drawOutTopProgress(Landroid/graphics/Canvas;)V
    .locals 8

    .line 355
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 356
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 357
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 358
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopShader:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 359
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 360
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v4, v1

    div-float/2addr v4, v3

    .line 362
    iget v5, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v6, v5

    int-to-float v7, v1

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v5, v1

    .line 360
    invoke-direct {v0, v2, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 364
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 365
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    const/16 v4, 0x64

    if-nez v2, :cond_0

    .line 366
    iput v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    .line 368
    :cond_0
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    mul-int/2addr v2, v4

    iget v5, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    div-int/2addr v2, v5

    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    .line 369
    iput v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v4, 0x19

    const/high16 v5, 0x3f800000    # 1.0f

    if-gt v2, v4, :cond_2

    .line 373
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    div-int/lit8 v4, v0, 0x32

    mul-int/2addr v4, v2

    .line 374
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 375
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v2, v2

    int-to-float v3, v4

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 376
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const/16 v6, 0x1a

    const/high16 v7, 0x43340000    # 180.0f

    if-gt v6, v2, :cond_3

    const/16 v6, 0x4c

    if-ge v2, v6, :cond_3

    .line 378
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v6, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 379
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v5, v2

    div-float/2addr v5, v3

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v6, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    add-float/2addr v2, v6

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 380
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const v3, 0x40666666    # 3.6f

    mul-float/2addr v2, v3

    .line 381
    invoke-virtual {v1, v0, v7, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 382
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 384
    :cond_3
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 385
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v4, v2

    div-float/2addr v4, v3

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v6, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    add-float/2addr v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 386
    invoke-virtual {v1, v0, v7, v7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 387
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    int-to-float v2, v0

    const/high16 v4, 0x42480000    # 50.0f

    div-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    int-to-float v4, v4

    const/high16 v6, 0x42960000    # 75.0f

    sub-float/2addr v4, v6

    mul-float/2addr v2, v4

    int-to-float v4, v0

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 388
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 390
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private final initInnerShader()V
    .locals 11

    .line 458
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 459
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    int-to-float v3, v3

    sub-float v5, v1, v3

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    int-to-float v2, v2

    add-float v7, v1, v2

    .line 464
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    .line 465
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    .line 466
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    .line 459
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 458
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initOutBottomBgShader()V
    .locals 11

    .line 418
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 419
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getWidth()I

    move-result v1

    int-to-float v6, v1

    .line 424
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    .line 425
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    .line 426
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 419
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 418
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mBottomBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initOutTopBgShader()V
    .locals 11

    .line 402
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 403
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getWidth()I

    move-result v1

    int-to-float v6, v1

    .line 408
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    .line 409
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    .line 410
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 403
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 402
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initOutTopShader()V
    .locals 11

    .line 434
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopAnimatorPercent:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 435
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopAnimatorPercent:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 446
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    .line 447
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    .line 448
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 435
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopShader:Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 451
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopShader:Landroid/graphics/Shader;

    :goto_0
    return-void
.end method

.method private final stopAnimator()V
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 481
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopAnimatorPercent:F

    .line 482
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomAnimatorPercent:F

    .line 483
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerAnimatorPercent:F

    const/4 v0, 0x0

    .line 484
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final getBottomBgShader()Landroid/graphics/Shader;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mBottomBgShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getBottomShader()Landroid/graphics/Shader;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mBottomShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getCOLOR_NONE()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->COLOR_NONE:I

    return v0
.end method

.method public final getInnerBgEndColor()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgEndColor:I

    return v0
.end method

.method public final getInnerBgShader()Landroid/graphics/Shader;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getInnerBgStartColor()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgStartColor:I

    return v0
.end method

.method public final getInnerCircleRadius()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    return v0
.end method

.method public final getInnerEndColor()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    return v0
.end method

.method public final getInnerMaxProgress()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerMaxProgress:I

    return v0
.end method

.method public final getInnerShader()Landroid/graphics/Shader;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getInnerStartColor()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    return v0
.end method

.method public final getInnerStrokeWidth()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    return v0
.end method

.method public final getOutBottomBgEndColor()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    return v0
.end method

.method public final getOutBottomBgStartColor()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    return v0
.end method

.method public final getOutBottomEndColor()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomEndColor:I

    return v0
.end method

.method public final getOutBottomMaxProgress()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomMaxProgress:I

    return v0
.end method

.method public final getOutBottomStartColor()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomStartColor:I

    return v0
.end method

.method public final getOutCircleRadius()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    return v0
.end method

.method public final getOutStrokeWidth()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    return v0
.end method

.method public final getOutTopBgEndColor()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    return v0
.end method

.method public final getOutTopBgStartColor()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    return v0
.end method

.method public final getOutTopBottomSpaceAngle()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBottomSpaceAngle:I

    return v0
.end method

.method public final getOutTopEndColor()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    return v0
.end method

.method public final getOutTopMaxProgress()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    return v0
.end method

.method public final getOutTopProgress()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    return v0
.end method

.method public final getOutTopStartColor()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    return v0
.end method

.method public final getTopBgShader()Landroid/graphics/Shader;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopBgShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getTopShader()Landroid/graphics/Shader;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 292
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    .line 297
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView2;->initOutTopBgShader()V

    .line 298
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView2;->initOutBottomBgShader()V

    .line 299
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView2;->initOutTopShader()V

    .line 300
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView2;->initInnerShader()V

    .line 304
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->drawCircleBg(Landroid/graphics/Canvas;)V

    .line 309
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->drawCircleProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 396
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 397
    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    add-int/2addr p1, p2

    .line 398
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshView()V
    .locals 0

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView2;->invalidate()V

    return-void
.end method

.method public final setBottomBgShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mBottomBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setBottomShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mBottomShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setInnerBgEndColor(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgEndColor:I

    return-void
.end method

.method public final setInnerBgShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setInnerBgStartColor(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerBgStartColor:I

    return-void
.end method

.method public final setInnerCircleRadius(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerCircleRadius:I

    return-void
.end method

.method public final setInnerEndColor(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerEndColor:I

    return-void
.end method

.method public final setInnerMaxProgress(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerMaxProgress:I

    return-void
.end method

.method public final setInnerShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setInnerStartColor(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStartColor:I

    return-void
.end method

.method public final setInnerStrokeWidth(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mInnerStrokeWidth:I

    return-void
.end method

.method public final setOutBottomBgEndColor(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgEndColor:I

    return-void
.end method

.method public final setOutBottomBgStartColor(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomBgStartColor:I

    return-void
.end method

.method public final setOutBottomEndColor(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomEndColor:I

    return-void
.end method

.method public final setOutBottomMaxProgress(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomMaxProgress:I

    return-void
.end method

.method public final setOutBottomStartColor(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutBottomStartColor:I

    return-void
.end method

.method public final setOutCircleRadius(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutCircleRadius:I

    return-void
.end method

.method public final setOutStrokeWidth(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutStrokeWidth:I

    return-void
.end method

.method public final setOutTopBgEndColor(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgEndColor:I

    return-void
.end method

.method public final setOutTopBgStartColor(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBgStartColor:I

    return-void
.end method

.method public final setOutTopBottomSpaceAngle(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopBottomSpaceAngle:I

    return-void
.end method

.method public final setOutTopEndColor(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopEndColor:I

    return-void
.end method

.method public final setOutTopMaxProgress(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopMaxProgress:I

    return-void
.end method

.method public final setOutTopProgress(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopProgress:I

    return-void
.end method

.method public final setOutTopStartColor(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mOutTopStartColor:I

    return-void
.end method

.method public final setTopBgShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setTopShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView2;->mTopShader:Landroid/graphics/Shader;

    return-void
.end method
