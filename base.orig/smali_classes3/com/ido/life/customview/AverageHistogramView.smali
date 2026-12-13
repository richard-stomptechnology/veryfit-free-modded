.class public final Lcom/ido/life/customview/AverageHistogramView;
.super Landroid/widget/FrameLayout;
.source "AverageHistogramView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/AverageHistogramView$Companion;,
        Lcom/ido/life/customview/AverageHistogramView$RectInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAverageHistogramView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AverageHistogramView.kt\ncom/ido/life/customview/AverageHistogramView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 CharSequence.kt\nandroidx/core/text/CharSequenceKt\n*L\n1#1,715:1\n1915#2,2:716\n1915#2:731\n1916#2:733\n338#3:718\n375#3,2:719\n347#3:721\n338#3:723\n356#3:724\n387#3,2:725\n375#3,2:727\n347#3:729\n365#3:730\n28#4:722\n28#4:732\n*S KotlinDebug\n*F\n+ 1 AverageHistogramView.kt\ncom/ido/life/customview/AverageHistogramView\n*L\n230#1:716,2\n575#1:731\n575#1:733\n362#1:718\n362#1:719,2\n363#1:721\n494#1:723\n494#1:724\n494#1:725,2\n494#1:727,2\n495#1:729\n495#1:730\n471#1:722\n577#1:732\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u0092\u00012\u00020\u0001:\u0004\u0092\u0001\u0093\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010f\u001a\u00020g2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020c0iJ\u0010\u0010o\u001a\u00020g2\u0006\u0010p\u001a\u00020qH\u0014J0\u0010r\u001a\u00020g2\u0006\u0010s\u001a\u00020\\2\u0006\u0010t\u001a\u00020\t2\u0006\u0010u\u001a\u00020\t2\u0006\u0010v\u001a\u00020\t2\u0006\u0010w\u001a\u00020\tH\u0014J\u0008\u0010x\u001a\u00020\\H\u0002J\u0010\u0010y\u001a\u00020g2\u0006\u0010p\u001a\u00020qH\u0002J\u0010\u0010z\u001a\u00020g2\u0006\u0010p\u001a\u00020qH\u0002J\u0018\u0010{\u001a\u00020g2\u0006\u0010p\u001a\u00020q2\u0006\u0010|\u001a\u00020\u0012H\u0002J\u0018\u0010}\u001a\u00020g2\u0006\u0010p\u001a\u00020q2\u0006\u0010|\u001a\u00020\u0012H\u0002J\u0019\u0010~\u001a\u00020g2\u0006\u0010\u007f\u001a\u00020\t2\u0007\u0010\u0080\u0001\u001a\u00020\tH\u0014J\t\u0010\u0081\u0001\u001a\u00020gH\u0002J\t\u0010\u0082\u0001\u001a\u00020gH\u0002J\t\u0010\u0083\u0001\u001a\u00020gH\u0002J\t\u0010\u0084\u0001\u001a\u00020gH\u0002J\u0010\u0010\u0085\u0001\u001a\u00020\u00122\u0007\u0010\u0086\u0001\u001a\u00020\u0012J\t\u0010\u0087\u0001\u001a\u00020gH\u0002J\t\u0010\u0088\u0001\u001a\u00020gH\u0002J\t\u0010\u0089\u0001\u001a\u00020\\H\u0002J\t\u0010\u008a\u0001\u001a\u00020$H\u0002J\u0010\u0010\u008b\u0001\u001a\u00020g2\u0007\u0010\u008c\u0001\u001a\u00020\\J\u0015\u0010\u008d\u0001\u001a\u00020\\2\n\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0016J\n\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0002R\u001e\u0010\u0008\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000e\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001e\u0010\u0011\u001a\u00020\u00128\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\rR\u001e\u0010\u001a\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\rR\u001e\u0010\u001d\u001a\u00020\t8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000b\"\u0004\u0008\u001f\u0010\rR\u001a\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000b\"\u0004\u0008\"\u0010\rR\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00107\u001a\u00020\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0014\"\u0004\u00089\u0010\u0016R\u000e\u0010:\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R \u0010<\u001a\u0004\u0018\u00010=8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001a\u0010B\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u000b\"\u0004\u0008D\u0010\rR\u001a\u0010E\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\u000b\"\u0004\u0008G\u0010\rR\u000e\u0010H\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010I\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u000b\"\u0004\u0008K\u0010\rR\u0012\u0010L\u001a\u00020\t8\u0003@\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010P\u001a\n R*\u0004\u0018\u00010Q0QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010X\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u0014\"\u0004\u0008Z\u0010\u0016R\u000e\u0010[\u001a\u00020\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010a\u001a\u0008\u0012\u0004\u0012\u00020c0bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010d\u001a\u0008\u0012\u0004\u0012\u00020e0bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010j\u001a\u0008\u0012\u0004\u0012\u00020Q0bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010n\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/AverageHistogramView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBarColor",
        "",
        "getBarColor",
        "()I",
        "setBarColor",
        "(I)V",
        "mBarRadius",
        "getBarRadius",
        "setBarRadius",
        "mBarWidth",
        "",
        "getBarWidth",
        "()F",
        "setBarWidth",
        "(F)V",
        "mBottomLabelColor",
        "getBottomLabelColor",
        "setBottomLabelColor",
        "mBottomLabelSize",
        "getBottomLabelSize",
        "setBottomLabelSize",
        "mAnimatorDuration",
        "getAnimatorDuration",
        "setAnimatorDuration",
        "mBottomLabelBarDistance",
        "getMBottomLabelBarDistance",
        "setMBottomLabelBarDistance",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "mAnimatorPercent",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mBottomLabelMaxWidth",
        "mBottomLabelMaxHeight",
        "mMaxY",
        "mMinY",
        "mAvgTipSize",
        "mAvgTipColor",
        "mAvgLineHeight",
        "mAvgLineColor",
        "mChartMarginLeft",
        "mChartMarginRight",
        "mAvgTipLineSpace",
        "mTextPaint",
        "Landroid/text/TextPaint;",
        "mPreX",
        "mPreY",
        "mCurrX",
        "getMCurrX",
        "setMCurrX",
        "mCurrY",
        "mSwipeMinDistance",
        "mTouchCallback",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "getTouchCallback",
        "()Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "setTouchCallback",
        "(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V",
        "mSelectedColor",
        "getMSelectedColor",
        "setMSelectedColor",
        "mSelectedIndex",
        "getMSelectedIndex",
        "setMSelectedIndex",
        "mBarHeight",
        "mBarAreaStartX",
        "getMBarAreaStartX",
        "setMBarAreaStartX",
        "mBarAreaStartY",
        "mAvgVolumeY",
        "mStatusViewHeight",
        "mStatusViewZoomRation",
        "mAvgTips",
        "",
        "kotlin.jvm.PlatformType",
        "mAvgVolumeValue",
        "mChildX",
        "mChildY",
        "mChildHeight",
        "mChildWidth",
        "mAvg",
        "getMAvg",
        "setMAvg",
        "mIsAvgTipOnTop",
        "",
        "mOrientation",
        "mShowDesc",
        "mAvgTipX",
        "mAvgTipY",
        "mChartList",
        "",
        "Lcom/ido/life/bean/HistogramData;",
        "mBarPositionInfoList",
        "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
        "setCharList",
        "",
        "list",
        "",
        "mBottomLabelList",
        "getMBottomLabelList",
        "()Ljava/util/List;",
        "setMBottomLabelList",
        "(Ljava/util/List;)V",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "hasChild",
        "drawAvgLine",
        "drawAvgTips",
        "drawChartBar",
        "perWidth",
        "drawBottomLabel",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "calcAndDrawLeftStatus",
        "calcBarHeight",
        "calcRightBarViewStart",
        "measureBottomMaxLabelWidth",
        "calcY",
        "value",
        "stopAnimator",
        "startAnimator",
        "animatorRunning",
        "getAnimator",
        "refresh",
        "animator",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "findTouchChartIndex",
        "Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;",
        "Companion",
        "RectInfo",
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


# static fields
.field public static final Companion:Lcom/ido/life/customview/AverageHistogramView$Companion;

.field public static final HORIZONTAL:I = 0x0

.field public static final TAG:Ljava/lang/String; = "AverageHistogramView"

.field public static final VERTICAL:I = 0x1


# instance fields
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mAnimatorDuration:I

.field private mAnimatorPercent:F

.field private mAvg:F

.field private mAvgLineColor:I

.field private mAvgLineHeight:I

.field private mAvgTipColor:I

.field private mAvgTipLineSpace:I

.field private mAvgTipSize:I

.field private mAvgTipX:F

.field private mAvgTipY:F

.field private mAvgTips:Ljava/lang/String;

.field private mAvgVolumeValue:F

.field private mAvgVolumeY:F

.field private mBarAreaStartX:I

.field private mBarAreaStartY:I

.field private mBarColor:I

.field private mBarHeight:I

.field private final mBarPositionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AverageHistogramView$RectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBarRadius:I

.field private mBarWidth:F

.field private mBottomLabelBarDistance:I

.field private mBottomLabelColor:I

.field private mBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomLabelMaxHeight:I

.field private mBottomLabelMaxWidth:I

.field private mBottomLabelSize:I

.field private mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;"
        }
    .end annotation
.end field

.field private mChartMarginLeft:I

.field private mChartMarginRight:I

.field private mChildHeight:I

.field private mChildWidth:I

.field private mChildX:F

.field private mChildY:F

.field private mCurrX:F

.field private mCurrY:F

.field private mIsAvgTipOnTop:Z

.field private mMaxY:F

.field private mMinY:F

.field private mOrientation:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPreX:F

.field private mPreY:F

.field private mSelectedColor:I

.field private mSelectedIndex:I

.field private mShowDesc:Z

.field private mStatusViewHeight:F

.field private mStatusViewZoomRation:F

.field private final mSwipeMinDistance:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# direct methods
.method public static synthetic $r8$lambda$kBOF38OYEWEf3pWDF9V5jzU9OUs(Lcom/ido/life/customview/AverageHistogramView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/AverageHistogramView;->getAnimator$lambda$0(Lcom/ido/life/customview/AverageHistogramView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/AverageHistogramView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/AverageHistogramView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/AverageHistogramView;->Companion:Lcom/ido/life/customview/AverageHistogramView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, -0x333334

    .line 43
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    const/4 v1, 0x5

    .line 48
    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarRadius:I

    .line 58
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelColor:I

    const/16 v0, 0xa

    .line 63
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelSize:I

    const/16 v2, 0x7d0

    .line 68
    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorDuration:I

    .line 84
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxWidth:I

    const/high16 v2, 0x4f000000

    .line 93
    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mMinY:F

    .line 103
    const-string v2, "#FF82868F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipColor:I

    .line 113
    const-string v2, "#FF16CE90"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineColor:I

    const/16 v2, 0x32

    .line 138
    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mSwipeMinDistance:I

    const/4 v2, -0x1

    .line 143
    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedColor:I

    .line 144
    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedIndex:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 176
    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewZoomRation:F

    const v2, 0x7f1310df

    .line 179
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    const/4 v2, 0x1

    .line 198
    iput-boolean v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mIsAvgTipOnTop:Z

    .line 208
    iput-boolean v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mShowDesc:Z

    .line 217
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarPositionInfoList:Ljava/util/List;

    .line 247
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    .line 250
    const-string v4, ""

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    sget-object v3, Lcom/ido/life/R$styleable;->AverageHistogramView:[I

    .line 261
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v3, "obtainStyledAttributes(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    .line 266
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    const/4 v3, 0x7

    .line 269
    iget v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    .line 267
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    .line 271
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    const/16 v3, 0xe

    .line 274
    iget v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarRadius:I

    .line 272
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarRadius:I

    const/4 v3, 0x6

    .line 278
    iget v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarWidth:F

    .line 276
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarWidth:F

    .line 282
    iget v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelColor:I

    .line 280
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelColor:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 286
    invoke-static {p1, v0}, Lcom/realsil/sdk/core/utility/DensityUtils;->sp2px(Landroid/content/Context;F)I

    move-result v0

    const/16 v3, 0xb

    .line 284
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelSize:I

    .line 290
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorDuration:I

    const/4 v3, 0x0

    .line 288
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorDuration:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 294
    invoke-static {p1, v0}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    const/16 v5, 0x9

    .line 292
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelBarDistance:I

    const/high16 v4, 0x41400000    # 12.0f

    .line 298
    invoke-static {p1, v4}, Lcom/realsil/sdk/core/utility/DensityUtils;->sp2px(Landroid/content/Context;F)I

    move-result v5

    .line 296
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipSize:I

    const/4 v1, 0x4

    .line 302
    iget v5, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipColor:I

    .line 300
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipColor:I

    .line 304
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipColor:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 307
    invoke-static {p1, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    const/4 v5, 0x2

    .line 305
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    .line 311
    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineColor:I

    .line 309
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineColor:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 315
    invoke-static {p1, v1}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    const/16 v5, 0xc

    .line 313
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartMarginLeft:I

    const/16 v1, 0xd

    .line 319
    invoke-static {p1, v4}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    .line 317
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartMarginRight:I

    const/16 v1, 0x8

    .line 321
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mOrientation:I

    const/16 v1, 0xf

    .line 326
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 325
    iput-boolean v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mShowDesc:Z

    .line 328
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 329
    invoke-static {p1, v0}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipLineSpace:I

    .line 331
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    .line 332
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 333
    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 334
    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 336
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    .line 337
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 338
    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 339
    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 340
    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setDither(Z)V

    .line 341
    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipSize:I

    int-to-float p2, p2

    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewZoomRation:F

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 342
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/AverageHistogramView;->setWillNotDraw(Z)V

    return-void
.end method

.method private final animatorRunning()Z
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final calcAndDrawLeftStatus()V
    .locals 5

    .line 519
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mOrientation:I

    if-nez v0, :cond_1

    .line 521
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewHeight:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 522
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildY:F

    .line 524
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipLineSpace:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewZoomRation:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 523
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipY:F

    goto :goto_0

    .line 526
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float v2, v0, v2

    iget v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewHeight:F

    sub-float/2addr v2, v3

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    .line 527
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildY:F

    .line 528
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 529
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 531
    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipLineSpace:I

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewZoomRation:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    .line 530
    iput v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipY:F

    :cond_1
    :goto_0
    return-void
.end method

.method private final calcBarHeight()V
    .locals 2

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartY:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxHeight:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelBarDistance:I

    sub-int/2addr v0, v1

    .line 545
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarHeight:I

    return-void
.end method

.method private final calcRightBarViewStart()V
    .locals 6

    .line 553
    iget-boolean v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mShowDesc:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mOrientation:I

    if-nez v0, :cond_1

    .line 554
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildWidth:I

    .line 555
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 556
    iget-object v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 557
    iget-object v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 558
    iget-object v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 559
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 561
    :cond_0
    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartMarginLeft:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    :cond_1
    return-void
.end method

.method private final drawAvgLine(Landroid/graphics/Canvas;)V
    .locals 10

    .line 378
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 380
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 384
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float v4, v0, v1

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->getWidth()I

    move-result v0

    int-to-float v5, v0

    .line 386
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgLineHeight:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    add-float v6, v0, v2

    int-to-float v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v0, v2

    int-to-float v0, v1

    div-float v8, v0, v2

    .line 389
    iget-object v9, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    .line 382
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawAvgTips(Landroid/graphics/Canvas;)V
    .locals 4

    .line 394
    iget-boolean v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mShowDesc:Z

    if-eqz v0, :cond_0

    .line 395
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 396
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipSize:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewZoomRation:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 397
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 398
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipX:F

    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipY:F

    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final drawBottomLabel(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 463
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 464
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 465
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 466
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 467
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 469
    iget-object v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 471
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    .line 722
    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 471
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/DateUtil;->getWeek(I)Ljava/lang/String;

    move-result-object v4

    .line 472
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 473
    :cond_1
    iget-object v5, p0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v4, v2, v6, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 474
    iget v5, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    int-to-float v5, v5

    int-to-float v6, v3

    mul-float/2addr v6, p2

    add-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v6, p2, v6

    add-float/2addr v5, v6

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x5

    int-to-float v7, v7

    sub-float/2addr v6, v7

    .line 479
    iget-object v7, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    check-cast v7, Landroid/graphics/Paint;

    .line 475
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final drawChartBar(Landroid/graphics/Canvas;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 407
    iget-object v3, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarPositionInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 408
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/customview/AverageHistogramView;->animatorRunning()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorPercent:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v7

    if-gez v3, :cond_0

    .line 409
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v3

    .line 411
    iget v7, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/AverageHistogramView;->getHeight()I

    move-result v8

    iget v9, v0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxHeight:I

    sub-int/2addr v8, v9

    iget v9, v0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelBarDistance:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    int-to-float v9, v4

    iget v10, v0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorPercent:F

    sub-float/2addr v9, v10

    mul-float/2addr v8, v9

    iget v9, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartY:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/AverageHistogramView;->getWidth()I

    move-result v9

    int-to-float v9, v9

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/AverageHistogramView;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartY:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    .line 410
    invoke-virtual {v1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_0

    :cond_0
    const/high16 v3, -0x80000000

    .line 417
    :goto_0
    iget v7, v0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxWidth:I

    int-to-float v7, v7

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 418
    iget v8, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarWidth:F

    cmpg-float v9, v8, v5

    if-gtz v9, :cond_1

    goto :goto_1

    .line 421
    :cond_1
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 423
    :goto_1
    iget-object v8, v0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_4

    .line 425
    iget-object v11, v0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    iget v12, v0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedIndex:I

    if-ne v12, v10, :cond_2

    iget v12, v0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedColor:I

    goto :goto_3

    :cond_2
    iget v12, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    :goto_3
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 426
    iget-object v11, v0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/HistogramData;

    .line 427
    invoke-virtual {v11}, Lcom/ido/life/bean/HistogramData;->getMaxValue()F

    move-result v12

    invoke-virtual {v0, v12}, Lcom/ido/life/customview/AverageHistogramView;->calcY(F)F

    move-result v12

    .line 428
    invoke-virtual {v11}, Lcom/ido/life/bean/HistogramData;->getMinValue()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/ido/life/customview/AverageHistogramView;->calcY(F)F

    move-result v13

    cmpl-float v14, v12, v13

    if-gez v14, :cond_3

    .line 430
    iget v14, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    int-to-float v14, v14

    int-to-float v15, v10

    mul-float/2addr v15, v2

    add-float/2addr v14, v15

    sub-float v15, v2, v7

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    add-float/2addr v14, v15

    .line 431
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 433
    iget v6, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarRadius:I

    int-to-float v5, v6

    int-to-float v4, v6

    int-to-float v9, v6

    int-to-float v6, v6

    const/16 v2, 0x8

    .line 440
    new-array v2, v2, [F

    const/16 v17, 0x0

    aput v5, v2, v17

    const/4 v5, 0x1

    aput v4, v2, v5

    const/4 v4, 0x2

    aput v9, v2, v4

    const/4 v4, 0x3

    aput v6, v2, v4

    const/4 v4, 0x4

    const/4 v6, 0x0

    aput v6, v2, v4

    const/4 v4, 0x5

    aput v6, v2, v4

    const/4 v4, 0x6

    aput v6, v2, v4

    const/4 v4, 0x7

    aput v6, v2, v4

    .line 442
    new-instance v4, Landroid/graphics/RectF;

    add-float v9, v14, v7

    invoke-direct {v4, v14, v12, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 443
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v15, v4, v2, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 444
    iget-object v2, v0, Lcom/ido/life/customview/AverageHistogramView;->mBarPositionInfoList:Ljava/util/List;

    .line 445
    new-instance v9, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 446
    invoke-virtual {v11}, Lcom/ido/life/bean/HistogramData;->getMaxValue()F

    move-result v11

    .line 445
    invoke-direct {v9, v11, v10, v4}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;-><init>(FILandroid/graphics/RectF;)V

    .line 444
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    iget-object v2, v0, Lcom/ido/life/customview/AverageHistogramView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_3
    move v6, v5

    const/16 v17, 0x0

    move v5, v4

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p2

    move v4, v5

    move v5, v6

    goto/16 :goto_2

    :cond_4
    const/high16 v2, -0x80000000

    if-eq v3, v2, :cond_5

    .line 454
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    const/4 v1, -0x1

    .line 456
    iput v1, v0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedIndex:I

    return-void
.end method

.method private final findTouchChartIndex()Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;
    .locals 9

    .line 698
    new-instance v0, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;

    const/4 v1, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;-><init>(IFFF)V

    .line 700
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarPositionInfoList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 701
    iget-object v5, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarPositionInfoList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/AverageHistogramView$RectInfo;

    .line 703
    iget v6, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v6, v7

    cmpg-float v7, v4, v2

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    cmpg-float v7, v6, v4

    if-gez v7, :cond_1

    .line 706
    :goto_1
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setChartIndex(I)V

    .line 707
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setX(F)V

    .line 708
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setY(F)V

    .line 709
    invoke-virtual {v5}, Lcom/ido/life/customview/AverageHistogramView$RectInfo;->getValue()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->setValue(F)V

    move v4, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 633
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 634
    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    .line 635
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 636
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 637
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 638
    new-instance v1, Lcom/ido/life/customview/AverageHistogramView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/AverageHistogramView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/AverageHistogramView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final getAnimator$lambda$0(Lcom/ido/life/customview/AverageHistogramView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorPercent:F

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    return-void
.end method

.method private final hasChild()Z
    .locals 3

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/AverageHistogramView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final measureBottomMaxLabelWidth()V
    .locals 6

    const/4 v0, 0x0

    .line 569
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxWidth:I

    .line 570
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxHeight:I

    .line 571
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 572
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 573
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 574
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 575
    iget-object v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 731
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 576
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 732
    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 577
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/DateUtil;->getWeek(I)Ljava/lang/String;

    move-result-object v3

    .line 578
    :cond_2
    iget-object v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v3, v0, v5, v1}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 579
    iget-object v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 580
    iget v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxWidth:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxWidth:I

    .line 582
    iget v4, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxHeight:I

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v3

    float-to-int v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 581
    iput v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelMaxHeight:I

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final startAnimator()V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 620
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final stopAnimator()V
    .locals 1

    .line 610
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->animatorRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 611
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final calcY(F)F
    .locals 3

    .line 591
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mMaxY:F

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mMinY:F

    cmpg-float v2, v0, v1

    if-lez v2, :cond_1

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 596
    :cond_0
    iget v2, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarHeight:I

    int-to-float v2, v2

    sub-float p1, v0, p1

    mul-float/2addr v2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr v2, p1

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    const/4 p1, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    .line 592
    :cond_1
    :goto_0
    iget p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarHeight:I

    int-to-float p1, p1

    .line 603
    :goto_1
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartY:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method public final getAnimatorDuration()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorDuration:I

    return v0
.end method

.method public final getBarColor()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    return v0
.end method

.method public final getBarRadius()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarRadius:I

    return v0
.end method

.method public final getBarWidth()F
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarWidth:F

    return v0
.end method

.method public final getBottomLabelColor()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelColor:I

    return v0
.end method

.method public final getBottomLabelSize()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelSize:I

    return v0
.end method

.method public final getMAvg()F
    .locals 1

    .line 193
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvg:F

    return v0
.end method

.method public final getMBarAreaStartX()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    return v0
.end method

.method public final getMBottomLabelBarDistance()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelBarDistance:I

    return v0
.end method

.method public final getMBottomLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMCurrX()F
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    return v0
.end method

.method public final getMSelectedColor()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedColor:I

    return v0
.end method

.method public final getMSelectedIndex()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedIndex:I

    return v0
.end method

.method public final getTouchCallback()Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 347
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 349
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/AverageHistogramView;->drawChartBar(Landroid/graphics/Canvas;F)V

    .line 350
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/AverageHistogramView;->drawBottomLabel(Landroid/graphics/Canvas;F)V

    .line 351
    invoke-direct {p0, p1}, Lcom/ido/life/customview/AverageHistogramView;->drawAvgTips(Landroid/graphics/Canvas;)V

    .line 352
    invoke-direct {p0, p1}, Lcom/ido/life/customview/AverageHistogramView;->drawAvgLine(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 359
    iget-boolean p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mShowDesc:Z

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->hasChild()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 360
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/AverageHistogramView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 362
    iget p3, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildX:F

    float-to-int p3, p3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 718
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    if-eqz p4, :cond_1

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    move p4, p1

    :goto_1
    add-int/2addr p3, p4

    .line 719
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    .line 720
    instance-of p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_2

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p4

    goto :goto_2

    :cond_2
    move p4, p1

    :goto_2
    add-int/2addr p3, p4

    .line 363
    iget p4, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildY:F

    float-to-int p4, p4

    .line 721
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    move-object v0, p5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v0, :cond_4

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    add-int/2addr p4, p1

    .line 364
    iget p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildX:F

    float-to-int p1, p1

    iget p5, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildWidth:I

    add-int/2addr p1, p5

    .line 365
    iget p5, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildY:F

    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildHeight:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    float-to-int p5, p5

    .line 361
    invoke-virtual {p2, p3, p4, p1, p5}, Landroid/view/View;->layout(IIII)V

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 485
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->measureChildren(II)V

    .line 486
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 488
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 489
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 487
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setMeasuredDimension(II)V

    .line 491
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->hasChild()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_a

    .line 492
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/AverageHistogramView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 494
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 723
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    add-int/2addr v0, v1

    .line 724
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_3
    move v1, p2

    :goto_3
    add-int/2addr v0, v1

    .line 725
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 726
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, p2

    :goto_4
    add-int/2addr v0, v1

    .line 727
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 728
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, p2

    :goto_5
    add-int/2addr v0, v1

    .line 493
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildWidth:I

    .line 495
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 729
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_7

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_7
    move v1, p2

    :goto_7
    add-int/2addr v0, v1

    .line 730
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    if-eqz v3, :cond_9

    iget p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_9
    move p1, p2

    :goto_8
    add-int/2addr v0, p1

    .line 495
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildHeight:I

    .line 499
    :cond_a
    iget p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mOrientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    iget-boolean p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mShowDesc:Z

    if-eqz p1, :cond_b

    .line 500
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 501
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTips:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 502
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgTipY:F

    .line 503
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildY:F

    .line 504
    iget p2, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildHeight:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartY:I

    .line 507
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->measureBottomMaxLabelWidth()V

    .line 508
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->calcBarHeight()V

    .line 509
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->calcRightBarViewStart()V

    .line 510
    iget p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChildHeight:I

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mStatusViewHeight:F

    .line 511
    iget p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeValue:F

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/AverageHistogramView;->calcY(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeY:F

    .line 512
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->calcAndDrawLeftStatus()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_0

    .line 658
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 659
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    .line 660
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    .line 661
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrY:F

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 663
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 664
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPreX:F

    .line 665
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrY:F

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPreY:F

    .line 666
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    .line 667
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrY:F

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 671
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPreX:F

    .line 672
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrY:F

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPreY:F

    .line 673
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    .line 674
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrY:F

    .line 676
    :cond_5
    iget p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mPreX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mSwipeMinDistance:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    if-eqz p1, :cond_6

    .line 677
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->findTouchChartIndex()Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;

    move-result-object p1

    .line 678
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getChartIndex()I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_6

    .line 679
    iget-object v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    if-eqz v0, :cond_6

    .line 680
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    .line 681
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getX()F

    move-result v3

    .line 682
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getY()F

    move-result v4

    .line 683
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getValue()F

    move-result v5

    .line 679
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;->onChartTouch(Landroid/view/View;FFF)Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 686
    invoke-virtual {p1}, Lcom/ido/life/customview/BaseTouchableChartView$PositionInfo;->getChartIndex()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedIndex:I

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    :cond_6
    :goto_3
    return v1
.end method

.method public final refresh(Z)V
    .locals 0

    .line 649
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->stopAnimator()V

    if-eqz p1, :cond_0

    .line 651
    invoke-direct {p0}, Lcom/ido/life/customview/AverageHistogramView;->startAnimator()V

    goto :goto_0

    .line 653
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/AverageHistogramView;->requestLayout()V

    :goto_0
    return-void
.end method

.method public final setAnimatorDuration(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAnimatorDuration:I

    return-void
.end method

.method public final setBarColor(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarColor:I

    return-void
.end method

.method public final setBarRadius(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarRadius:I

    return-void
.end method

.method public final setBarWidth(F)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarWidth:F

    return-void
.end method

.method public final setBottomLabelColor(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelColor:I

    return-void
.end method

.method public final setBottomLabelSize(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelSize:I

    return-void
.end method

.method public final setCharList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 224
    iput v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeValue:F

    .line 225
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 226
    iget-object v1, p0, Lcom/ido/life/customview/AverageHistogramView;->mChartList:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 230
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 716
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/HistogramData;

    .line 231
    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMaxValue()F

    move-result v6

    cmpg-float v6, v6, v0

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMinValue()F

    move-result v6

    cmpg-float v6, v6, v0

    if-nez v6, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMaxValue()F

    move-result v6

    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMinValue()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMinValue()F

    move-result v7

    add-float/2addr v6, v7

    add-float/2addr v3, v6

    add-int/lit8 v4, v4, 0x1

    .line 234
    iget v6, p0, Lcom/ido/life/customview/AverageHistogramView;->mMaxY:F

    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMaxValue()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, p0, Lcom/ido/life/customview/AverageHistogramView;->mMaxY:F

    .line 235
    iget v6, p0, Lcom/ido/life/customview/AverageHistogramView;->mMinY:F

    invoke-virtual {v5}, Lcom/ido/life/bean/HistogramData;->getMinValue()F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/AverageHistogramView;->mMinY:F

    goto :goto_0

    :cond_1
    int-to-float v0, v4

    div-float/2addr v3, v0

    .line 238
    iput v3, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeValue:F

    .line 240
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvgVolumeValue:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setCharList list = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", mAvgVolumeValue = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AverageHistogramView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/AverageHistogramView;->refresh(Z)V

    return-void
.end method

.method public final setMAvg(F)V
    .locals 0

    .line 193
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mAvg:F

    return-void
.end method

.method public final setMBarAreaStartX(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBarAreaStartX:I

    return-void
.end method

.method public final setMBottomLabelBarDistance(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelBarDistance:I

    return-void
.end method

.method public final setMBottomLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iput-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mBottomLabelList:Ljava/util/List;

    return-void
.end method

.method protected final setMCurrX(F)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mCurrX:F

    return-void
.end method

.method public final setMSelectedColor(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedColor:I

    return-void
.end method

.method public final setMSelectedIndex(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mSelectedIndex:I

    return-void
.end method

.method public final setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/customview/AverageHistogramView;->mTouchCallback:Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    return-void
.end method
