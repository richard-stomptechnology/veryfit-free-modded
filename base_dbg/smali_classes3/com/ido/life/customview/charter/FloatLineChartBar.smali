.class public final Lcom/ido/life/customview/charter/FloatLineChartBar;
.super Lcom/ido/life/customview/charter/CustomChatBar;
.source "FloatLineChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;,
        Lcom/ido/life/customview/charter/FloatLineChartBar$Companion;,
        Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;,
        Lcom/ido/life/customview/charter/FloatLineChartBar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/CustomChatBar<",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 W2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003UVWB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0014J\u001a\u0010D\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010C2\u0006\u0010E\u001a\u00020?H\u0002J\u0012\u0010F\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0002J\u001a\u0010G\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010C2\u0006\u0010E\u001a\u00020?H\u0002J\u0010\u0010H\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0014J\u0008\u0010I\u001a\u00020AH\u0014J\u0008\u0010J\u001a\u00020\u0016H\u0014J\u0008\u0010K\u001a\u00020\nH\u0016J\u0008\u0010L\u001a\u00020?H\u0014J\u0018\u0010M\u001a\u00020\n2\u0006\u0010N\u001a\u00020\u00162\u0006\u0010O\u001a\u00020?H\u0016J\u0010\u0010P\u001a\u00020A2\u0006\u0010Q\u001a\u00020\nH\u0016J\u0008\u0010R\u001a\u00020AH\u0002J\u0008\u0010S\u001a\u00020AH\u0016J\u0008\u0010T\u001a\u00020AH\u0016R\u001e\u0010\t\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001e\u0010\u0012\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001e\u0010\u0015\u001a\u00020\u00168\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001b\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001e\u0010\u001e\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\u001e\u0010!\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000c\"\u0004\u0008#\u0010\u000eR\u001e\u0010$\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\u001e\u0010\'\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u000c\"\u0004\u0008)\u0010\u000eR\u001e\u0010*\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u000c\"\u0004\u0008,\u0010\u000eR\u001e\u0010-\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u0010\u000eR\u001e\u00100\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u000c\"\u0004\u00082\u0010\u000eR\u001a\u00103\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u000c\"\u0004\u00085\u0010\u000eR\u0014\u00106\u001a\u0008\u0012\u0004\u0012\u00020807X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006X"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/FloatLineChartBar;",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBarMinHeight",
        "",
        "getBarMinHeight",
        "()I",
        "setBarMinHeight",
        "(I)V",
        "mBarRadius",
        "getBarRadius",
        "setBarRadius",
        "mBarHighLightColor",
        "getBarHighLightColor",
        "setBarHighLightColor",
        "mBarWidthSpaceRadius",
        "",
        "getBarWidthSpaceRadius",
        "()F",
        "setBarWidthSpaceRadius",
        "(F)V",
        "mBarNormalColor",
        "getBarNormalColor",
        "setBarNormalColor",
        "mBarSelectedColor",
        "getBarSelectedColor",
        "setBarSelectedColor",
        "mLineHeight",
        "getLineHeight",
        "setLineHeight",
        "mLineHighLightColor",
        "getLineHighLightColor",
        "setLineHighLightColor",
        "mLineNormalColor",
        "getLineNormalColor",
        "setLineNormalColor",
        "mChartStyle",
        "getChartStyle",
        "setChartStyle",
        "mCircleStrokeHighLightColor",
        "getCircleStrokeHighLightColor",
        "setCirclrStrokeHighLightColor",
        "mCircleSolidHighLightColor",
        "getCircleSolidHighLightColor",
        "setCirclrSolidHighLightColor",
        "mFloatBarWidth",
        "getMFloatBarWidth",
        "setMFloatBarWidth",
        "mDrawerList",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;",
        "mBarWidth",
        "mBarSpace",
        "mAnimatorRectf",
        "Landroid/graphics/RectF;",
        "mSelectIndex",
        "mWarning",
        "",
        "drawChat",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawBar",
        "highLight",
        "drawGrayBar",
        "drawLine",
        "drawXGridLineByPer",
        "caluteCirclePosition",
        "measureLeftLineToLeftDistance",
        "getClickMaxDistance",
        "canTouch",
        "queryNearestTouchIndex",
        "x",
        "dragging",
        "onChartClick",
        "chartIndex",
        "caluteBarWithSpaceWidth",
        "adjustLabelMaxineValue",
        "clearList",
        "ChartBean",
        "DrawInfo",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/customview/charter/FloatLineChartBar$Companion;

.field public static final TYPE_BAR:I = 0x1

.field public static final TYPE_LINE_BAR:I = 0x2

.field public static final TYPE_LINE_BAR2:I = 0x3


# instance fields
.field private final mAnimatorRectf:Landroid/graphics/RectF;

.field private mBarHighLightColor:I

.field private mBarMinHeight:I

.field private mBarNormalColor:I

.field private mBarRadius:I

.field private mBarSelectedColor:I

.field private mBarSpace:F

.field private mBarWidth:F

.field private mBarWidthSpaceRadius:F

.field private mChartStyle:I

.field private mCircleSolidHighLightColor:I

.field private mCircleStrokeHighLightColor:I

.field private final mDrawerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFloatBarWidth:I

.field private mLineHeight:I

.field private mLineHighLightColor:I

.field private mLineNormalColor:I

.field private mSelectIndex:I

.field private mWarning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/charter/FloatLineChartBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->Companion:Lcom/ido/life/customview/charter/FloatLineChartBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x5

    .line 33
    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    const v1, -0xffff01

    .line 40
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarHighLightColor:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    const v1, -0x333334

    .line 54
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarNormalColor:I

    const v1, -0xff0100

    .line 61
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSelectedColor:I

    const/4 v2, 0x2

    .line 68
    iput v2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHeight:I

    .line 75
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHighLightColor:I

    const v3, -0x777778

    .line 82
    iput v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineNormalColor:I

    const/4 v3, 0x1

    .line 89
    iput v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mChartStyle:I

    .line 96
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleStrokeHighLightColor:I

    .line 103
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    const/4 v1, -0x1

    .line 107
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    .line 110
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    .line 117
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    .line 120
    iput v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    .line 126
    sget-object v1, Lcom/ido/life/R$styleable;->FloatLineChartBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    .line 130
    iget v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    .line 128
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    .line 134
    iget p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarMinHeight:I

    .line 132
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarMinHeight:I

    .line 138
    iget p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarHighLightColor:I

    const/4 v1, 0x0

    .line 136
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarHighLightColor:I

    .line 142
    iget p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    .line 140
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    .line 146
    iget p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarNormalColor:I

    .line 144
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarNormalColor:I

    const/4 p2, 0x4

    .line 150
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSelectedColor:I

    .line 148
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSelectedColor:I

    const/16 p2, 0x9

    .line 154
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHeight:I

    .line 152
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHeight:I

    const/16 p2, 0xa

    .line 158
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHighLightColor:I

    .line 156
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHighLightColor:I

    const/16 p2, 0xb

    .line 162
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineNormalColor:I

    .line 160
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineNormalColor:I

    const/16 p2, 0x8

    .line 166
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleStrokeHighLightColor:I

    .line 164
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleStrokeHighLightColor:I

    const/4 p2, 0x7

    .line 170
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    .line 168
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    const/16 p2, 0xc

    .line 173
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 172
    iput-boolean p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mWarning:Z

    const/4 p2, 0x6

    .line 176
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    .line 174
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    .line 179
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final caluteBarWithSpaceWidth()V
    .locals 5

    const/4 v0, 0x0

    .line 520
    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidth:F

    .line 521
    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSpace:F

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureLeftLineToLeftDistance()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 523
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMaxValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    return-void

    :cond_0
    if-ne v3, v4, :cond_1

    int-to-float v2, v4

    .line 526
    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidth:F

    div-float/2addr v0, v3

    .line 527
    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSpace:F

    goto :goto_0

    :cond_1
    int-to-float v3, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 529
    iget v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    div-float/2addr v0, v3

    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidth:F

    div-float/2addr v0, v1

    .line 530
    iput v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSpace:F

    :goto_0
    return-void
.end method

.method private final drawBar(Landroid/graphics/Canvas;Z)V
    .locals 6

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 229
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 230
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 233
    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    if-ne v1, v3, :cond_0

    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSelectedColor:I

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarHighLightColor:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarNormalColor:I

    .line 232
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    iget-object v2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    if-eqz p1, :cond_2

    .line 236
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getBarRect()Landroid/graphics/RectF;

    move-result-object v2

    .line 237
    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    int-to-float v4, v3

    int-to-float v3, v3

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 235
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final drawGrayBar(Landroid/graphics/Canvas;)V
    .locals 6

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 251
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 252
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 255
    iget-object v2, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    if-eqz p1, :cond_0

    .line 257
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getBarRect()Landroid/graphics/RectF;

    move-result-object v2

    .line 258
    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    int-to-float v4, v3

    int-to-float v3, v3

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 256
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final drawLine(Landroid/graphics/Canvas;Z)V
    .locals 7

    .line 271
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 274
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 276
    iget-object v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    if-nez v3, :cond_1

    .line 278
    invoke-virtual {v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleX()F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleY()F

    move-result v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 280
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleX()F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleY()F

    move-result v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 283
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    if-eqz p2, :cond_3

    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHighLightColor:I

    goto :goto_2

    :cond_3
    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineNormalColor:I

    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHeight:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz p1, :cond_4

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 289
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/ido/life/customview/charter/FloatLineChartBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_3
    const/4 v3, 0x1

    if-ne v1, v3, :cond_9

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_4
    if-ge v2, v0, :cond_11

    .line 293
    iget-object v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 295
    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    if-ne v2, v4, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleSelectedColor()I

    move-result v4

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleColor()I

    move-result v4

    .line 294
    :goto_5
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_8

    .line 297
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleX()F

    move-result v3

    .line 298
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleY()F

    move-result v1

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleRadius()I

    move-result v4

    int-to-float v4, v4

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 296
    invoke-virtual {p1, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 305
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleBorderWidth()I

    move-result v1

    if-lez v1, :cond_d

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleBorderWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v1, v2

    :goto_6
    if-ge v1, v0, :cond_d

    .line 309
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    .line 311
    iget v5, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    if-ne v1, v5, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleStrokeSelectedColor()I

    move-result v5

    goto :goto_7

    :cond_a
    if-eqz p2, :cond_b

    iget v5, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleStrokeHighLightColor:I

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleStrokeColor()I

    move-result v5

    .line 310
    :goto_7
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_c

    .line 313
    invoke-virtual {v3}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleX()F

    move-result v4

    .line 314
    invoke-virtual {v3}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleY()F

    move-result v3

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleRadius()I

    move-result v5

    int-to-float v5, v5

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    .line 312
    invoke-virtual {p1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 321
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_8
    if-ge v2, v0, :cond_11

    .line 323
    iget-object v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 325
    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    if-ne v2, v4, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleSelectedColor()I

    move-result v4

    goto :goto_9

    :cond_e
    if-eqz p2, :cond_f

    iget v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleColor()I

    move-result v4

    .line 324
    :goto_9
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_10

    .line 327
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleX()F

    move-result v3

    .line 328
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getCircleY()F

    move-result v1

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getCircleRadius()I

    move-result v4

    int-to-float v4, v4

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 326
    invoke-virtual {p1, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    return-void
.end method


# virtual methods
.method public adjustLabelMaxineValue()V
    .locals 7

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 539
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->isAutoXMaxinValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->isAutoYMaxinValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 544
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMaxValue()I

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v3, v2

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMinValue()I

    move-result v2

    int-to-float v2, v2

    iget v4, v1, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->x:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-int v2, v2

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    .line 550
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->isAutoXMaxinValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 551
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setXMaxValue(I)V

    .line 552
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setXMinValue(I)V

    .line 554
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->isAutoYMaxinValue()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v0, v4

    .line 555
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setYMaxValue(F)V

    int-to-float v0, v2

    .line 556
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setYMinValue(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected caluteCirclePosition()V
    .locals 19

    move-object/from16 v0, p0

    .line 390
    iget-object v1, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 392
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->adjustLabelMaxineValue()V

    .line 393
    iget v1, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    if-gez v1, :cond_1

    .line 394
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->caluteBarWithSpaceWidth()V

    .line 396
    :cond_1
    iget v1, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    if-lez v1, :cond_2

    int-to-float v1, v1

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidth:F

    .line 398
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureLeftLineToLeftDistance()F

    move-result v2

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getChartBottom()F

    move-result v3

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getChartHeight()F

    move-result v4

    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    float-to-double v7, v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v5, v9

    float-to-double v9, v5

    div-double/2addr v7, v9

    double-to-float v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    .line 406
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMaxValue()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMinValue()I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_4

    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMaxValue()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMinValue()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 412
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v8

    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.collections.List<com.ido.life.customview.charter.FloatLineChartBar.ChartBean?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_9

    .line 417
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    .line 418
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    if-nez v10, :cond_5

    .line 420
    iget-object v1, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-void

    .line 423
    :cond_5
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v12

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v5

    sub-float v11, v3, v11

    .line 424
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v13

    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v13

    sub-float/2addr v12, v13

    mul-float/2addr v12, v5

    sub-float v12, v3, v12

    cmpg-float v13, v11, v12

    if-nez v13, :cond_7

    .line 425
    iget v13, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarMinHeight:I

    if-lez v13, :cond_7

    int-to-float v14, v13

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    sub-float v14, v11, v14

    sub-float v16, v3, v4

    cmpl-float v14, v14, v16

    if-lez v14, :cond_6

    int-to-float v14, v13

    div-float/2addr v14, v15

    sub-float/2addr v11, v14

    int-to-float v13, v13

    div-float/2addr v13, v15

    goto :goto_3

    :cond_6
    int-to-float v13, v13

    :goto_3
    add-float/2addr v12, v13

    .line 433
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getBottomLabelCenter()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_8

    .line 434
    iget v13, v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->x:F

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMinValue()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v13, v15

    mul-float/2addr v13, v6

    add-float/2addr v13, v2

    int-to-float v14, v14

    div-float v15, v6, v14

    add-float/2addr v13, v15

    div-float v14, v1, v14

    sub-float/2addr v13, v14

    .line 435
    iget-object v15, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    move/from16 v16, v4

    .line 436
    new-instance v4, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    move/from16 v17, v7

    .line 437
    new-instance v7, Landroid/graphics/RectF;

    move-object/from16 v18, v8

    add-float v8, v13, v1

    invoke-direct {v7, v13, v11, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-float/2addr v13, v14

    .line 439
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v10

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v10

    sub-float/2addr v8, v10

    mul-float/2addr v8, v5

    sub-float v8, v3, v8

    .line 436
    invoke-direct {v4, v7, v13, v8}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;-><init>(Landroid/graphics/RectF;FF)V

    .line 435
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v18, v8

    .line 443
    iget v4, v10, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->x:F

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getXMinValue()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    mul-float/2addr v4, v6

    add-float/2addr v4, v2

    .line 444
    iget-object v7, v0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    .line 445
    new-instance v8, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    .line 446
    new-instance v13, Landroid/graphics/RectF;

    add-float v15, v4, v1

    invoke-direct {v13, v4, v11, v15, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v11, v14

    div-float v11, v1, v11

    add-float/2addr v4, v11

    .line 448
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v11

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v5

    sub-float v10, v3, v10

    .line 445
    invoke-direct {v8, v13, v4, v10}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;-><init>(Landroid/graphics/RectF;FF)V

    .line 444
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    goto/16 :goto_2

    :cond_9
    :goto_5
    return-void
.end method

.method protected canTouch()Z
    .locals 2

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 474
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 475
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public clearList()V
    .locals 1

    .line 561
    invoke-super {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->clearList()V

    .line 562
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto/16 :goto_2

    .line 191
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimatorRadius()I

    move-result v0

    if-lt v0, v2, :cond_3

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureLeftLineToLeftDistance()F

    move-result v3

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureBottomLineToBottomDistance()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYGridBottomLineDistance()I

    move-result v5

    add-int/2addr v4, v5

    .line 195
    iget-object v5, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    iput v3, v5, Landroid/graphics/RectF;->left:F

    .line 196
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iput v5, v3, Landroid/graphics/RectF;->right:F

    .line 197
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v4

    int-to-float v5, v5

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 198
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    .line 199
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMAnimatorRadius()I

    move-result v4

    mul-int/2addr v6, v4

    int-to-float v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v4, v6

    const/16 v6, 0x64

    int-to-float v6, v6

    div-float/2addr v4, v6

    sub-float/2addr v5, v4

    .line 198
    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 200
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_3
    move v0, v1

    .line 203
    :goto_0
    iget v3, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mChartStyle:I

    if-eq v3, v2, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_1

    .line 212
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->drawGrayBar(Landroid/graphics/Canvas;)V

    .line 213
    invoke-direct {p0, p1, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->drawLine(Landroid/graphics/Canvas;Z)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    .line 208
    invoke-direct {p0, p1, v3}, Lcom/ido/life/customview/charter/FloatLineChartBar;->drawBar(Landroid/graphics/Canvas;Z)V

    .line 209
    invoke-direct {p0, p1, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->drawLine(Landroid/graphics/Canvas;Z)V

    goto :goto_1

    .line 205
    :cond_6
    invoke-direct {p0, p1, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->drawBar(Landroid/graphics/Canvas;Z)V

    :goto_1
    if-eq v0, v1, :cond_7

    .line 218
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    const/4 p1, -0x1

    .line 220
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    :cond_8
    :goto_2
    return-void
.end method

.method protected drawXGridLineByPer(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getDrawXGridLine()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYLeftCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYRightCount()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto/16 :goto_2

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getLeftLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 343
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 344
    const-string v2, "AA"

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureBottomLineToBottomDistance()I

    move-result v2

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYGridBottomLineDistance()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v3, v0

    int-to-float v0, v3

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYLeftCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYRightCount()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v3, v1, :cond_1

    float-to-double v6, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v8

    add-int/lit8 v0, v3, -0x1

    int-to-double v8, v0

    div-double/2addr v6, v8

    double-to-float v0, v6

    .line 351
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getGridXColor()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getGridXHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getYGridBottomLineDistance()I

    move-result v2

    sub-int/2addr v6, v2

    int-to-float v2, v6

    :goto_0
    if-ge v4, v3, :cond_6

    if-eq v4, v5, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getGridXColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 363
    :cond_2
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mWarning:Z

    if-eqz v6, :cond_3

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060362

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 366
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getGridXColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 370
    :cond_4
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mWarning:Z

    if-eqz v6, :cond_5

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0603cf

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 373
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getGridXColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    int-to-float v6, v4

    mul-float/2addr v6, v0

    sub-float v6, v2, v6

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getWidth()I

    move-result v7

    int-to-float v10, v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v12

    move-object v7, p1

    move v8, v1

    move v9, v6

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMXGrindLineList()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/ido/life/customview/charter/GridLineInfo;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v8, v1, v6, v9, v6}, Lcom/ido/life/customview/charter/GridLineInfo;-><init>(FFFF)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public final getBarHighLightColor()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarHighLightColor:I

    return v0
.end method

.method public final getBarMinHeight()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarMinHeight:I

    return v0
.end method

.method public final getBarNormalColor()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarNormalColor:I

    return v0
.end method

.method public final getBarRadius()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    return v0
.end method

.method public final getBarSelectedColor()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSelectedColor:I

    return v0
.end method

.method public final getBarWidthSpaceRadius()F
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    return v0
.end method

.method public final getChartStyle()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mChartStyle:I

    return v0
.end method

.method public final getCircleSolidHighLightColor()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    return v0
.end method

.method public final getCircleStrokeHighLightColor()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleStrokeHighLightColor:I

    return v0
.end method

.method public getClickMaxDistance()I
    .locals 2

    .line 469
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    const/4 v1, 0x2

    if-lez v0, :cond_0

    mul-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidth:F

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getLineHeight()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHeight:I

    return v0
.end method

.method public final getLineHighLightColor()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHighLightColor:I

    return v0
.end method

.method public final getLineNormalColor()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineNormalColor:I

    return v0
.end method

.method public final getMFloatBarWidth()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    return v0
.end method

.method protected measureLeftLineToLeftDistance()F
    .locals 3

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getLeftLineEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getLeftLineWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 462
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getLeftLabelEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->measureLeftLabelMaxWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getLeftLabelLineDistance()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    :cond_1
    add-float/2addr v0, v1

    return v0
.end method

.method public onChartClick(I)V
    .locals 7

    .line 497
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->onChartClick(I)V

    .line 498
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-lt v0, v1, :cond_3

    if-gez p1, :cond_0

    goto :goto_1

    .line 502
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getBarRect()Landroid/graphics/RectF;

    move-result-object v3

    .line 503
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getBottomXGridLineInfo()Lcom/ido/life/customview/charter/GridLineInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    move v6, v0

    move v4, p1

    move v5, p1

    .line 503
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 511
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mSelectIndex:I

    const/4 p1, 0x0

    .line 512
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_2
    return-void

    .line 499
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public queryNearestTouchIndex(FZ)I
    .locals 6

    .line 480
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 481
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 485
    iget-object v4, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mDrawerList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/FloatLineChartBar$DrawInfo;->getBarRect()Landroid/graphics/RectF;

    move-result-object v4

    .line 486
    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v5, v4

    if-nez p2, :cond_0

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getClickMaxDistance()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    :cond_0
    cmpg-float v4, v5, v2

    if-gez v4, :cond_1

    move v1, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final setBarHighLightColor(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarHighLightColor:I

    return-void
.end method

.method public final setBarMinHeight(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarMinHeight:I

    return-void
.end method

.method public final setBarNormalColor(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarNormalColor:I

    return-void
.end method

.method public final setBarRadius(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarRadius:I

    return-void
.end method

.method public final setBarSelectedColor(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarSelectedColor:I

    return-void
.end method

.method public final setBarWidthSpaceRadius(F)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mBarWidthSpaceRadius:F

    return-void
.end method

.method public final setChartStyle(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mChartStyle:I

    return-void
.end method

.method public final setCirclrSolidHighLightColor(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleSolidHighLightColor:I

    return-void
.end method

.method public final setCirclrStrokeHighLightColor(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mCircleStrokeHighLightColor:I

    return-void
.end method

.method public final setLineHeight(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHeight:I

    return-void
.end method

.method public final setLineHighLightColor(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineHighLightColor:I

    return-void
.end method

.method public final setLineNormalColor(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mLineNormalColor:I

    return-void
.end method

.method public final setMFloatBarWidth(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/customview/charter/FloatLineChartBar;->mFloatBarWidth:I

    return-void
.end method
