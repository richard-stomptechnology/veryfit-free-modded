.class public final Lcom/ido/life/customview/FitnessCircleView;
.super Landroid/view/View;
.source "FitnessCircleView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0014J\u0010\u0010z\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0010\u0010{\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0010\u0010|\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0010\u0010}\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0010\u0010~\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0010\u0010\u007f\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0011\u0010\u0080\u0001\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u0011\u0010\u0081\u0001\u001a\u00020w2\u0006\u0010x\u001a\u00020yH\u0002J\u001b\u0010\u0082\u0001\u001a\u00020w2\u0007\u0010\u0083\u0001\u001a\u00020\t2\u0007\u0010\u0084\u0001\u001a\u00020\tH\u0014J\t\u0010\u0085\u0001\u001a\u00020wH\u0002J\t\u0010\u0086\u0001\u001a\u00020wH\u0002J\t\u0010\u0087\u0001\u001a\u00020wH\u0002J\t\u0010\u0088\u0001\u001a\u00020wH\u0002J\t\u0010\u0089\u0001\u001a\u00020wH\u0002J\t\u0010\u008a\u0001\u001a\u00020wH\u0002J\u0011\u0010\u008b\u0001\u001a\u00020w2\u0008\u0010\u008c\u0001\u001a\u00030\u008d\u0001J\t\u0010\u008e\u0001\u001a\u00020wH\u0002J\t\u0010\u008f\u0001\u001a\u00020wH\u0002J\t\u0010\u0090\u0001\u001a\u00020qH\u0002R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000b\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\u0013R\u001e\u0010\u0017\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\u0013R\u001e\u0010\u001a\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\u0013R\u001e\u0010\u001d\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000b\"\u0004\u0008\u001f\u0010\u0013R\u001e\u0010 \u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\u0013R\u001e\u0010#\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u000b\"\u0004\u0008%\u0010\u0013R\u001e\u0010&\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u000b\"\u0004\u0008(\u0010\u0013R\u001e\u0010)\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u000b\"\u0004\u0008+\u0010\u0013R\u001e\u0010,\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u000b\"\u0004\u0008.\u0010\u0013R\u001e\u0010/\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u000b\"\u0004\u00081\u0010\u0013R\u001e\u00102\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u000b\"\u0004\u00084\u0010\u0013R\u001e\u00105\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u000b\"\u0004\u00087\u0010\u0013R\u001e\u00108\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u000b\"\u0004\u0008:\u0010\u0013R\u001e\u0010;\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u000b\"\u0004\u0008=\u0010\u0013R\u001e\u0010>\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u000b\"\u0004\u0008@\u0010\u0013R\u001e\u0010A\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u000b\"\u0004\u0008C\u0010\u0013R\u001e\u0010D\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\u0013R\u001e\u0010G\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u000b\"\u0004\u0008I\u0010\u0013R\u001e\u0010J\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u000b\"\u0004\u0008L\u0010\u0013R\u001e\u0010M\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u000b\"\u0004\u0008O\u0010\u0013R\u001e\u0010P\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\u000b\"\u0004\u0008R\u0010\u0013R\u001e\u0010S\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010\u000b\"\u0004\u0008U\u0010\u0013R\u000e\u0010V\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010[\u001a\u0004\u0018\u00010\\8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R \u0010a\u001a\u0004\u0018\u00010\\8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010^\"\u0004\u0008c\u0010`R \u0010d\u001a\u0004\u0018\u00010\\8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010^\"\u0004\u0008f\u0010`R \u0010g\u001a\u0004\u0018\u00010\\8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010^\"\u0004\u0008i\u0010`R \u0010j\u001a\u0004\u0018\u00010\\8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010^\"\u0004\u0008l\u0010`R \u0010m\u001a\u0004\u0018\u00010\\8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010^\"\u0004\u0008o\u0010`R\u0010\u0010p\u001a\u0004\u0018\u00010qX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020sX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020sX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020sX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/FitnessCircleView;",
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
        "mOutBottomProgress",
        "getOutBottomProgress",
        "setOutBottomProgress",
        "mInnerProgress",
        "getInnerProgress",
        "setInnerProgress",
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
        "drawOutTopBg",
        "drawOutBottomBg",
        "drawInnerBg",
        "drawOutTopProgress",
        "drawOutBottomProgress",
        "drawInnerProgress",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "initOutTopBgShader",
        "initOutBottomBgShader",
        "initOutTopShader",
        "initOutBottomShader",
        "initInnerBgShader",
        "initInnerShader",
        "refreshView",
        "animator",
        "",
        "startAnimator",
        "stopAnimator",
        "initAnimator",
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

.field private mInnerProgress:I

.field private mInnerShader:Landroid/graphics/Shader;

.field private mInnerStartColor:I

.field private mInnerStrokeWidth:I

.field private mOutBottomAnimatorPercent:F

.field private final mOutBottomAnimatorPropertyName:Ljava/lang/String;

.field private mOutBottomBgEndColor:I

.field private mOutBottomBgStartColor:I

.field private mOutBottomEndColor:I

.field private mOutBottomMaxProgress:I

.field private mOutBottomProgress:I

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
.method public static synthetic $r8$lambda$QRwb1_YSLYlpuCtHtrW6SrbipT4(Lcom/ido/life/customview/FitnessCircleView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->initAnimator$lambda$0(Lcom/ido/life/customview/FitnessCircleView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    .line 27
    const-string/jumbo v1, "out_top"

    iput-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPropertyName:Ljava/lang/String;

    .line 30
    const-string/jumbo v1, "out_bottom"

    iput-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPropertyName:Ljava/lang/String;

    .line 33
    const-string v1, "inner"

    iput-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPropertyName:Ljava/lang/String;

    const/16 v1, 0xc8

    .line 36
    iput v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    const/16 v1, 0xc

    .line 41
    iput v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    const/16 v2, 0x64

    .line 46
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    .line 51
    iput v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    .line 56
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    .line 61
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    .line 66
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    .line 71
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    .line 76
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    .line 81
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    .line 86
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    .line 91
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    .line 96
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    .line 101
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    .line 106
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    .line 111
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    const/4 v0, 0x5

    .line 116
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    .line 121
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    .line 126
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    .line 131
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    const/16 v2, 0xbb8

    .line 151
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_TOP_ANIMATION_MAX_DURATION:I

    .line 154
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    .line 157
    iput v2, p0, Lcom/ido/life/customview/FitnessCircleView;->INNER_ANIMATION_MAX_DURATION:I

    .line 158
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 194
    iput v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    .line 197
    iput v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    .line 200
    iput v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    .line 203
    sget-object v3, Lcom/ido/life/R$styleable;->FitnessCircleView:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x10

    .line 207
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    .line 205
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    const/16 p2, 0x12

    .line 211
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    .line 209
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    const/4 p2, 0x3

    .line 215
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    .line 213
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    const/4 p2, 0x4

    .line 219
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    .line 217
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    const/16 p2, 0x15

    .line 223
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    .line 221
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    const/16 p2, 0x14

    .line 227
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    .line 225
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    const/16 p2, 0xb

    .line 231
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    .line 229
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    const/16 p2, 0xa

    .line 235
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    .line 233
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    const/16 p2, 0x17

    .line 239
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    .line 237
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    const/16 p2, 0x16

    .line 243
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    .line 241
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    const/16 p2, 0xd

    .line 247
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    .line 245
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    .line 251
    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    .line 249
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    const/4 p2, 0x2

    .line 255
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    .line 253
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    .line 258
    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 257
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    const/16 p2, 0x8

    .line 260
    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 259
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    .line 262
    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 261
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    const/16 p2, 0x11

    .line 265
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    .line 263
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    const/16 p2, 0x18

    .line 269
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    .line 267
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    const/16 p2, 0xe

    .line 273
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    .line 271
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    const/4 p2, 0x6

    .line 276
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 275
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    const/16 p2, 0x19

    .line 278
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 277
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    const/16 p2, 0xf

    .line 281
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    .line 279
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    const/4 p2, 0x7

    .line 284
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 283
    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    const/16 p2, 0x13

    .line 287
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_TOP_ANIMATION_MAX_DURATION:I

    .line 285
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_TOP_ANIMATION_MAX_DURATION:I

    const/16 p2, 0x9

    .line 291
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    .line 289
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    const/4 p2, 0x0

    .line 295
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->INNER_ANIMATION_MAX_DURATION:I

    .line 293
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/FitnessCircleView;->INNER_ANIMATION_MAX_DURATION:I

    .line 298
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 299
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 300
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 301
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/customview/FitnessCircleView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static final synthetic access$setMInnerAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    return-void
.end method

.method public static final synthetic access$setMOutBottomAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    return-void
.end method

.method public static final synthetic access$setMOutTopAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    return-void
.end method

.method private final drawCircleBg(Landroid/graphics/Canvas;)V
    .locals 0

    .line 332
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawOutTopBg(Landroid/graphics/Canvas;)V

    .line 333
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawOutBottomBg(Landroid/graphics/Canvas;)V

    .line 334
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawInnerBg(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawCircleProgress(Landroid/graphics/Canvas;)V
    .locals 0

    .line 338
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawOutTopProgress(Landroid/graphics/Canvas;)V

    .line 339
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawOutBottomProgress(Landroid/graphics/Canvas;)V

    .line 340
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawInnerProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawInnerBg(Landroid/graphics/Canvas;)V
    .locals 12

    .line 399
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 400
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 401
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgShader:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 402
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 403
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 404
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 405
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    if-eq v0, v1, :cond_1

    .line 406
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    int-to-float v2, v2

    sub-float v4, v0, v2

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    int-to-float v2, v2

    sub-float v5, v0, v2

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    int-to-float v2, v2

    add-float v6, v0, v2

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    int-to-float v1, v1

    add-float v7, v0, v1

    const/4 v10, 0x0

    .line 413
    iget-object v11, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x43870000    # 270.0f

    const/high16 v9, 0x43b40000    # 360.0f

    move-object v3, p1

    .line 408
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawInnerProgress(Landroid/graphics/Canvas;)V
    .locals 11

    .line 481
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 482
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 483
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 484
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 485
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    if-eq v0, v1, :cond_1

    .line 486
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 488
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 489
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_1

    .line 491
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 493
    :goto_1
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/16 v2, 0xb4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v0, v2

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 495
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    cmpl-float v1, v2, v1

    const/high16 v3, 0x43b40000    # 360.0f

    if-ltz v1, :cond_3

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    int-to-float v1, v1

    mul-float/2addr v1, v3

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    int-to-float v1, v1

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v1, v0

    :goto_2
    move v8, v1

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 497
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerShader:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 499
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    sub-int v3, v1, v2

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    sub-int/2addr v1, v2

    add-int/2addr v1, v4

    int-to-float v4, v1

    .line 501
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    iget v5, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    sub-int/2addr v2, v5

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    sub-int/2addr v1, v2

    int-to-float v5, v1

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    iget v6, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    sub-int/2addr v2, v6

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    sub-int/2addr v1, v2

    int-to-float v6, v1

    const/high16 v1, 0x43870000    # 270.0f

    add-float v7, v0, v1

    const/4 v9, 0x0

    .line 506
    iget-object v10, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    .line 498
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method private final drawOutBottomBg(Landroid/graphics/Canvas;)V
    .locals 13

    .line 373
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 374
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 375
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomBgShader:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 376
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 377
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 378
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 379
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    if-eq v0, v1, :cond_1

    .line 380
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/16 v2, 0xb4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v0, v2

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 384
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v3, v2

    div-float v5, v3, v1

    int-to-float v2, v2

    div-float v6, v2, v1

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float v7, v2, v3

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float v8, v2, v3

    .line 388
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x43340000    # 180.0f

    sub-float/2addr v3, v2

    sub-float v9, v3, v0

    const/high16 v2, -0x3ccc0000    # -180.0f

    int-to-float v1, v1

    add-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float v10, v1, v2

    const/4 v11, 0x0

    .line 391
    iget-object v12, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    .line 383
    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawOutBottomProgress(Landroid/graphics/Canvas;)V
    .locals 14

    .line 451
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 452
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 453
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 454
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 455
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 456
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    if-eq v0, v1, :cond_1

    .line 457
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 459
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/16 v2, 0xb4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v0, v2

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 461
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    int-to-float v2, v2

    const/high16 v3, -0x3ccc0000    # -180.0f

    add-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    int-to-float v4, v4

    div-float v11, v2, v4

    const/4 v2, 0x0

    cmpg-float v2, v11, v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 463
    :cond_2
    iget-object v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomShader:Landroid/graphics/Shader;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 465
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v2

    div-float v6, v4, v1

    int-to-float v2, v2

    div-float v7, v2, v1

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float v8, v2, v4

    .line 468
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float v9, v2, v4

    .line 469
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    div-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v2, 0x43340000    # 180.0f

    sub-float/2addr v2, v1

    sub-float v10, v2, v0

    const/4 v12, 0x0

    .line 472
    iget-object v13, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    move-object v5, p1

    .line 464
    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private final drawOutTopBg(Landroid/graphics/Canvas;)V
    .locals 13

    .line 347
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 348
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 349
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopBgShader:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 350
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 351
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 352
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 353
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    if-eq v0, v1, :cond_1

    .line 354
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/16 v2, 0xb4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v0, v2

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 358
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v3, v2

    div-float v5, v3, v1

    int-to-float v2, v2

    div-float v6, v2, v1

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float v7, v2, v3

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float v8, v2, v3

    .line 362
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x43340000    # 180.0f

    add-float/2addr v2, v3

    add-float v9, v2, v0

    int-to-float v1, v1

    sub-float/2addr v3, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sub-float v10, v3, v1

    const/4 v11, 0x0

    .line 365
    iget-object v12, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    .line 357
    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawOutTopProgress(Landroid/graphics/Canvas;)V
    .locals 14

    .line 421
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 422
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 423
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 424
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    .line 425
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 426
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    if-eq v0, v1, :cond_1

    .line 427
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/16 v2, 0xb4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v0, v2

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 431
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    int-to-float v2, v2

    const/high16 v3, 0x43340000    # 180.0f

    sub-float v2, v3, v2

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    iget v5, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float v11, v2, v4

    const/4 v2, 0x0

    cmpg-float v2, v11, v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 433
    :cond_2
    iget-object v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopShader:Landroid/graphics/Shader;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 435
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v2

    div-float v6, v4, v1

    int-to-float v2, v2

    div-float v7, v2, v1

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float v8, v2, v4

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float v9, v2, v4

    .line 439
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    add-float v10, v2, v0

    const/4 v12, 0x0

    .line 442
    iget-object v13, p0, Lcom/ido/life/customview/FitnessCircleView;->mPaint:Landroid/graphics/Paint;

    move-object v5, p1

    .line 434
    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private final initAnimator()Landroid/animation/ValueAnimator;
    .locals 10

    .line 653
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 656
    iget-object v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPropertyName:Ljava/lang/String;

    .line 658
    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v7, 0x1

    aput v2, v4, v7

    .line 655
    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 662
    iget-object v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPropertyName:Ljava/lang/String;

    .line 664
    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    int-to-float v4, v4

    new-array v8, v3, [F

    aput v6, v8, v5

    aput v4, v8, v7

    .line 661
    invoke-static {v2, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 668
    iget-object v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPropertyName:Ljava/lang/String;

    .line 670
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    int-to-float v8, v8

    new-array v9, v3, [F

    aput v6, v9, v5

    aput v8, v9, v7

    .line 667
    invoke-static {v4, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    .line 673
    iget v6, p0, Lcom/ido/life/customview/FitnessCircleView;->INNER_ANIMATION_MAX_DURATION:I

    .line 674
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_TOP_ANIMATION_MAX_DURATION:I

    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->OUT_BOTTOM_ANIMATION_MAX_DURATION:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v8, v6

    .line 672
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 676
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v6, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x3

    .line 677
    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v3

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 678
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 679
    new-instance v1, Lcom/ido/life/customview/FitnessCircleView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/FitnessCircleView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/FitnessCircleView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 691
    new-instance v1, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;-><init>(Lcom/ido/life/customview/FitnessCircleView;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method private static final initAnimator$lambda$0(Lcom/ido/life/customview/FitnessCircleView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPropertyName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 681
    iget-object v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPropertyName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 682
    iget-object v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPropertyName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 683
    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    .line 684
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    .line 685
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    .line 686
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->invalidate()V

    .line 687
    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    .line 688
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->stopAnimator()V

    :cond_0
    return-void
.end method

.method private final initInnerBgShader()V
    .locals 11

    .line 594
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 595
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v1

    int-to-float v6, v1

    .line 600
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    .line 601
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    .line 602
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 595
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 594
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initInnerShader()V
    .locals 11

    .line 610
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 611
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    int-to-float v3, v3

    sub-float v5, v1, v3

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    int-to-float v2, v2

    add-float v7, v1, v2

    .line 616
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    .line 617
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    .line 618
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    .line 611
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 610
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initOutBottomBgShader()V
    .locals 11

    .line 534
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 535
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v1

    int-to-float v6, v1

    .line 540
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    .line 541
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    .line 542
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 535
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 534
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initOutBottomShader()V
    .locals 11

    .line 572
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 573
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 584
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    .line 585
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    .line 586
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 573
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomShader:Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 589
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomShader:Landroid/graphics/Shader;

    :goto_0
    return-void
.end method

.method private final initOutTopBgShader()V
    .locals 11

    .line 518
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 519
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v1

    int-to-float v6, v1

    .line 524
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    .line 525
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    .line 526
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 519
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 518
    :goto_0
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method private final initOutTopShader()V
    .locals 11

    .line 550
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    if-eq v2, v1, :cond_0

    if-eq v0, v2, :cond_0

    .line 551
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 562
    iget v8, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    .line 563
    iget v9, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    .line 564
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    .line 551
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v0, Landroid/graphics/Shader;

    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopShader:Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 567
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopShader:Landroid/graphics/Shader;

    :goto_0
    return-void
.end method

.method private final startAnimator()V
    .locals 2

    .line 634
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->stopAnimator()V

    .line 635
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    .line 636
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    .line 637
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    .line 638
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final stopAnimator()V
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 646
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopAnimatorPercent:F

    .line 647
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomAnimatorPercent:F

    .line 648
    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerAnimatorPercent:F

    const/4 v0, 0x0

    .line 649
    iput-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final getBottomBgShader()Landroid/graphics/Shader;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomBgShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getBottomShader()Landroid/graphics/Shader;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getCOLOR_NONE()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->COLOR_NONE:I

    return v0
.end method

.method public final getInnerBgEndColor()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    return v0
.end method

.method public final getInnerBgShader()Landroid/graphics/Shader;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getInnerBgStartColor()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    return v0
.end method

.method public final getInnerCircleRadius()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    return v0
.end method

.method public final getInnerEndColor()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    return v0
.end method

.method public final getInnerMaxProgress()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    return v0
.end method

.method public final getInnerProgress()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    return v0
.end method

.method public final getInnerShader()Landroid/graphics/Shader;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getInnerStartColor()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    return v0
.end method

.method public final getInnerStrokeWidth()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    return v0
.end method

.method public final getOutBottomBgEndColor()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    return v0
.end method

.method public final getOutBottomBgStartColor()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    return v0
.end method

.method public final getOutBottomEndColor()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    return v0
.end method

.method public final getOutBottomMaxProgress()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    return v0
.end method

.method public final getOutBottomProgress()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    return v0
.end method

.method public final getOutBottomStartColor()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    return v0
.end method

.method public final getOutCircleRadius()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    return v0
.end method

.method public final getOutStrokeWidth()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    return v0
.end method

.method public final getOutTopBgEndColor()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    return v0
.end method

.method public final getOutTopBgStartColor()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    return v0
.end method

.method public final getOutTopBottomSpaceAngle()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    return v0
.end method

.method public final getOutTopEndColor()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    return v0
.end method

.method public final getOutTopMaxProgress()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    return v0
.end method

.method public final getOutTopProgress()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    return v0
.end method

.method public final getOutTopStartColor()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    return v0
.end method

.method public final getTopBgShader()Landroid/graphics/Shader;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopBgShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final getTopShader()Landroid/graphics/Shader;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopShader:Landroid/graphics/Shader;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 307
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    .line 308
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    .line 309
    iget v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    iget v1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    .line 314
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initOutTopBgShader()V

    .line 315
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initOutBottomBgShader()V

    .line 316
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initInnerBgShader()V

    .line 317
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initOutTopShader()V

    .line 318
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initOutBottomShader()V

    .line 319
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->initInnerShader()V

    .line 323
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawCircleBg(Landroid/graphics/Canvas;)V

    .line 328
    invoke-direct {p0, p1}, Lcom/ido/life/customview/FitnessCircleView;->drawCircleProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 512
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 513
    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    iget p2, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x2

    .line 514
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/FitnessCircleView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshView(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 626
    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    if-lez p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->startAnimator()V

    goto :goto_0

    .line 628
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/FitnessCircleView;->stopAnimator()V

    .line 629
    invoke-virtual {p0}, Lcom/ido/life/customview/FitnessCircleView;->invalidate()V

    :goto_0
    return-void
.end method

.method public final setBottomBgShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setBottomShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mBottomShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setInnerBgEndColor(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgEndColor:I

    return-void
.end method

.method public final setInnerBgShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setInnerBgStartColor(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerBgStartColor:I

    return-void
.end method

.method public final setInnerCircleRadius(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerCircleRadius:I

    return-void
.end method

.method public final setInnerEndColor(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerEndColor:I

    return-void
.end method

.method public final setInnerMaxProgress(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerMaxProgress:I

    return-void
.end method

.method public final setInnerProgress(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerProgress:I

    return-void
.end method

.method public final setInnerShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setInnerStartColor(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStartColor:I

    return-void
.end method

.method public final setInnerStrokeWidth(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mInnerStrokeWidth:I

    return-void
.end method

.method public final setOutBottomBgEndColor(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgEndColor:I

    return-void
.end method

.method public final setOutBottomBgStartColor(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomBgStartColor:I

    return-void
.end method

.method public final setOutBottomEndColor(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomEndColor:I

    return-void
.end method

.method public final setOutBottomMaxProgress(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomMaxProgress:I

    return-void
.end method

.method public final setOutBottomProgress(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomProgress:I

    return-void
.end method

.method public final setOutBottomStartColor(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutBottomStartColor:I

    return-void
.end method

.method public final setOutCircleRadius(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutCircleRadius:I

    return-void
.end method

.method public final setOutStrokeWidth(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutStrokeWidth:I

    return-void
.end method

.method public final setOutTopBgEndColor(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgEndColor:I

    return-void
.end method

.method public final setOutTopBgStartColor(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBgStartColor:I

    return-void
.end method

.method public final setOutTopBottomSpaceAngle(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopBottomSpaceAngle:I

    return-void
.end method

.method public final setOutTopEndColor(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopEndColor:I

    return-void
.end method

.method public final setOutTopMaxProgress(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopMaxProgress:I

    return-void
.end method

.method public final setOutTopProgress(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopProgress:I

    return-void
.end method

.method public final setOutTopStartColor(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mOutTopStartColor:I

    return-void
.end method

.method public final setTopBgShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopBgShader:Landroid/graphics/Shader;

    return-void
.end method

.method public final setTopShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView;->mTopShader:Landroid/graphics/Shader;

    return-void
.end method
