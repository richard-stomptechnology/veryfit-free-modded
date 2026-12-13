.class public final Lcom/ido/life/util/TriangleView;
.super Landroid/view/View;
.source "TriangleView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/TriangleView$Direction;,
        Lcom/ido/life/util/TriangleView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTriangleView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TriangleView.kt\ncom/ido/life/util/TriangleView\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,365:1\n59#2,2:366\n*S KotlinDebug\n*F\n+ 1 TriangleView.kt\ncom/ido/life/util/TriangleView\n*L\n94#1:366,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001SB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u00104\u001a\u000205H\u0002J\u0008\u00106\u001a\u00020\u000eH\u0002J\u0008\u00107\u001a\u00020\u000eH\u0002J\u0018\u00108\u001a\u00020\u00192\u0006\u00109\u001a\u0002002\u0006\u0010:\u001a\u000200H\u0002J\u0018\u0010;\u001a\u0002002\u0006\u0010<\u001a\u0002002\u0006\u0010=\u001a\u000200H\u0002J(\u0010>\u001a\u0002052\u0006\u0010?\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u00072\u0006\u0010A\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0014J\u0010\u0010C\u001a\u0002052\u0006\u0010D\u001a\u00020EH\u0014J\u0018\u0010F\u001a\u0002052\u0006\u0010G\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u0007H\u0014J\u0018\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u0007H\u0002J\u0016\u0010L\u001a\u0002052\u0006\u0010M\u001a\u00020\u00072\u0006\u0010N\u001a\u00020\u0007J\u000e\u0010)\u001a\u0002052\u0006\u0010O\u001a\u00020PJ\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u0002000RR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R$\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0019@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010 \u001a\u00020\u001f2\u0006\u0010\u0010\u001a\u00020\u001f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010+\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0019@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001c\"\u0004\u0008-\u0010\u001eR\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ido/life/util/TriangleView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "fillPaint",
        "Landroid/graphics/Paint;",
        "strokePaint",
        "trianglePath",
        "Landroid/graphics/Path;",
        "roundedPath",
        "value",
        "fillColor",
        "getFillColor",
        "()I",
        "setFillColor",
        "(I)V",
        "strokeColor",
        "getStrokeColor",
        "setStrokeColor",
        "",
        "strokeWidth",
        "getStrokeWidth",
        "()F",
        "setStrokeWidth",
        "(F)V",
        "",
        "drawStroke",
        "getDrawStroke",
        "()Z",
        "setDrawStroke",
        "(Z)V",
        "direction",
        "Lcom/ido/life/util/TriangleView$Direction;",
        "getDirection",
        "()Lcom/ido/life/util/TriangleView$Direction;",
        "setDirection",
        "(Lcom/ido/life/util/TriangleView$Direction;)V",
        "cornerRadius",
        "getCornerRadius",
        "setCornerRadius",
        "trianglePoints",
        "",
        "Landroid/graphics/PointF;",
        "[Landroid/graphics/PointF;",
        "contentRect",
        "Landroid/graphics/RectF;",
        "calculateTrianglePoints",
        "",
        "createTrianglePath",
        "createRoundedTrianglePath",
        "distance",
        "p1",
        "p2",
        "normalizeVector",
        "from",
        "to",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "measureDimension",
        "desiredSize",
        "measureSpec",
        "setTriangleSize",
        "width",
        "height",
        "directionStr",
        "",
        "getTrianglePoints",
        "",
        "Direction",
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
.field private final contentRect:Landroid/graphics/RectF;

.field private cornerRadius:F

.field private direction:Lcom/ido/life/util/TriangleView$Direction;

.field private drawStroke:Z

.field private fillColor:I

.field private final fillPaint:Landroid/graphics/Paint;

.field private final roundedPath:Landroid/graphics/Path;

.field private strokeColor:I

.field private final strokePaint:Landroid/graphics/Paint;

.field private strokeWidth:F

.field private final trianglePath:Landroid/graphics/Path;

.field private final trianglePoints:[Landroid/graphics/PointF;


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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/TriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/TriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iput-object v0, p0, Lcom/ido/life/util/TriangleView;->fillPaint:Landroid/graphics/Paint;

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    iput-object v0, p0, Lcom/ido/life/util/TriangleView;->strokePaint:Landroid/graphics/Paint;

    .line 42
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    .line 43
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    const v0, -0xffff01

    .line 46
    iput v0, p0, Lcom/ido/life/util/TriangleView;->fillColor:I

    const/high16 v2, -0x10000

    .line 53
    iput v2, p0, Lcom/ido/life/util/TriangleView;->strokeColor:I

    .line 73
    sget-object v3, Lcom/ido/life/util/TriangleView$Direction;->DOWN:Lcom/ido/life/util/TriangleView$Direction;

    iput-object v3, p0, Lcom/ido/life/util/TriangleView;->direction:Lcom/ido/life/util/TriangleView$Direction;

    const/4 v3, 0x3

    .line 81
    new-array v4, v3, [Landroid/graphics/PointF;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    .line 84
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/ido/life/util/TriangleView;->contentRect:Landroid/graphics/RectF;

    .line 89
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->strokePaint:Landroid/graphics/Paint;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    sget-object v4, Lcom/ido/life/R$styleable;->TriangleView:[I

    const-string v7, "TriangleView"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-virtual {p1, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 95
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/util/TriangleView;->setFillColor(I)V

    const/4 p2, 0x4

    .line 99
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/util/TriangleView;->setStrokeColor(I)V

    const/4 p2, 0x5

    .line 103
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/util/TriangleView;->setStrokeWidth(F)V

    const/4 p2, 0x2

    .line 107
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/ido/life/util/TriangleView;->setDrawStroke(Z)V

    .line 111
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-eqz p3, :cond_4

    if-eq p3, v1, :cond_3

    if-eq p3, p2, :cond_2

    if-eq p3, v3, :cond_1

    .line 116
    sget-object p2, Lcom/ido/life/util/TriangleView$Direction;->DOWN:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 115
    :cond_1
    sget-object p2, Lcom/ido/life/util/TriangleView$Direction;->RIGHT:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 114
    :cond_2
    sget-object p2, Lcom/ido/life/util/TriangleView$Direction;->LEFT:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 113
    :cond_3
    sget-object p2, Lcom/ido/life/util/TriangleView$Direction;->UP:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 112
    :cond_4
    sget-object p2, Lcom/ido/life/util/TriangleView$Direction;->DOWN:Lcom/ido/life/util/TriangleView$Direction;

    .line 111
    :goto_1
    iput-object p2, p0, Lcom/ido/life/util/TriangleView;->direction:Lcom/ido/life/util/TriangleView$Direction;

    const/4 p2, 0x0

    .line 118
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/util/TriangleView;->setCornerRadius(F)V

    .line 366
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/TriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final calculateTrianglePoints()V
    .locals 10

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingRight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingBottom()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float v4, v2, v0

    sub-float v5, v3, v1

    .line 138
    iget-object v6, p0, Lcom/ido/life/util/TriangleView;->direction:Lcom/ido/life/util/TriangleView$Direction;

    sget-object v7, Lcom/ido/life/util/TriangleView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Lcom/ido/life/util/TriangleView$Direction;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1

    const/4 v4, 0x4

    if-ne v6, v4, :cond_0

    .line 158
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v7

    int-to-float v6, v9

    div-float/2addr v5, v6

    add-float/2addr v5, v1

    invoke-virtual {v4, v0, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 159
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v8

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 160
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v9

    invoke-virtual {v4, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 138
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 152
    :cond_1
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v7

    int-to-float v6, v9

    div-float/2addr v5, v6

    add-float/2addr v5, v1

    invoke-virtual {v4, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 153
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v8

    invoke-virtual {v4, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 154
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v9

    invoke-virtual {v4, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 146
    :cond_2
    iget-object v5, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v5, v5, v7

    int-to-float v6, v9

    div-float/2addr v4, v6

    add-float/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v8

    invoke-virtual {v4, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 148
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v9

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 140
    :cond_3
    iget-object v5, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v5, v5, v7

    int-to-float v6, v9

    div-float/2addr v4, v6

    add-float/2addr v4, v0

    invoke-virtual {v5, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 141
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v8

    invoke-virtual {v4, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 142
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v4, v9

    invoke-virtual {v4, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 165
    :goto_0
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->contentRect:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private final createRoundedTrianglePath()Landroid/graphics/Path;
    .locals 12

    .line 191
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 193
    iget v0, p0, Lcom/ido/life/util/TriangleView;->cornerRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 194
    invoke-direct {p0}, Lcom/ido/life/util/TriangleView;->createTrianglePath()Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-direct {p0, v2, v0}, Lcom/ido/life/util/TriangleView;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    .line 199
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v2, v3

    const/4 v5, 0x2

    aget-object v2, v2, v5

    invoke-direct {p0, v4, v2}, Lcom/ido/life/util/TriangleView;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    .line 200
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v6, v4, v5

    aget-object v4, v4, v1

    invoke-direct {p0, v6, v4}, Lcom/ido/life/util/TriangleView;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    .line 203
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v2, v5

    div-float/2addr v0, v2

    .line 204
    iget v2, p0, Lcom/ido/life/util/TriangleView;->cornerRadius:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 207
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v4, v2, v1

    aget-object v2, v2, v3

    invoke-direct {p0, v4, v2}, Lcom/ido/life/util/TriangleView;->normalizeVector(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 208
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v6, v4, v3

    aget-object v4, v4, v5

    invoke-direct {p0, v6, v4}, Lcom/ido/life/util/TriangleView;->normalizeVector(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    .line 209
    iget-object v6, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v7, v6, v5

    aget-object v6, v6, v1

    invoke-direct {p0, v7, v6}, Lcom/ido/life/util/TriangleView;->normalizeVector(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    .line 212
    iget-object v7, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v7, v7, v1

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v0

    add-float/2addr v7, v8

    .line 213
    iget-object v8, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v8, v8, v1

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v0

    add-float/2addr v8, v9

    .line 215
    iget-object v9, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v9, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 218
    iget-object v9, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v9, v9, v3

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v0

    sub-float/2addr v9, v10

    .line 219
    iget-object v10, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v10, v10, v3

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    sub-float/2addr v10, v2

    .line 220
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 223
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 224
    iget-object v9, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v3, v9, v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 225
    iget-object v9, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    .line 227
    iget v10, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v0

    add-float/2addr v10, v2

    iget v11, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v0

    add-float/2addr v11, v3

    .line 225
    invoke-virtual {v9, v2, v3, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 231
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v2, v5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    .line 232
    iget-object v3, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v3, v3, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    .line 233
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 236
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v2, v5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 237
    iget-object v3, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v3, v3, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 238
    iget-object v4, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    .line 240
    iget v5, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    iget v9, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v0

    add-float/2addr v9, v3

    .line 238
    invoke-virtual {v4, v2, v3, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 244
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v2, v1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    .line 245
    iget-object v3, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v3, v3, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    .line 246
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 250
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v1, v2, v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 251
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 258
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->roundedPath:Landroid/graphics/Path;

    return-object v0
.end method

.method private final createTrianglePath()Landroid/graphics/Path;
    .locals 4

    .line 172
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 175
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v3, v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v3, v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    aget-object v2, v3, v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 184
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePath:Landroid/graphics/Path;

    return-object v0
.end method

.method private final distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 265
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    .line 266
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    mul-float/2addr v0, v0

    mul-float/2addr p2, p2

    add-float/2addr v0, p2

    float-to-double p1, v0

    .line 267
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private final measureDimension(II)I
    .locals 2

    .line 325
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 326
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    goto :goto_0

    .line 330
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final normalizeVector(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 274
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    .line 275
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    mul-float p1, v0, v0

    mul-float v1, p2, p2

    add-float/2addr p1, v1

    float-to-double v1, p1

    .line 276
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    .line 279
    new-instance v1, Landroid/graphics/PointF;

    div-float/2addr v0, p1

    div-float/2addr p2, p1

    invoke-direct {v1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    .line 281
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v1, p1

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/util/TriangleView;->cornerRadius:F

    return v0
.end method

.method public final getDirection()Lcom/ido/life/util/TriangleView$Direction;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->direction:Lcom/ido/life/util/TriangleView$Direction;

    return-object v0
.end method

.method public final getDrawStroke()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/ido/life/util/TriangleView;->drawStroke:Z

    return v0
.end method

.method public final getFillColor()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/util/TriangleView;->fillColor:I

    return v0
.end method

.method public final getStrokeColor()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/util/TriangleView;->strokeColor:I

    return v0
.end method

.method public final getStrokeWidth()F
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/util/TriangleView;->strokeWidth:F

    return v0
.end method

.method public final getTrianglePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 364
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->trianglePoints:[Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/TriangleView;->calculateTrianglePoints()V

    .line 299
    iget v0, p0, Lcom/ido/life/util/TriangleView;->cornerRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 300
    invoke-direct {p0}, Lcom/ido/life/util/TriangleView;->createRoundedTrianglePath()Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 302
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/util/TriangleView;->createTrianglePath()Landroid/graphics/Path;

    move-result-object v0

    .line 306
    :goto_0
    iget-object v2, p0, Lcom/ido/life/util/TriangleView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 309
    iget-boolean v2, p0, Lcom/ido/life/util/TriangleView;->drawStroke:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/ido/life/util/TriangleView;->strokeWidth:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    .line 310
    iget-object v1, p0, Lcom/ido/life/util/TriangleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 318
    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/TriangleView;->measureDimension(II)I

    move-result p1

    .line 319
    invoke-direct {p0, v1, p2}, Lcom/ido/life/util/TriangleView;->measureDimension(II)I

    move-result p2

    .line 321
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/TriangleView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 286
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 287
    invoke-direct {p0}, Lcom/ido/life/util/TriangleView;->calculateTrianglePoints()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/util/TriangleView;->cornerRadius:F

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->invalidate()V

    return-void
.end method

.method public final setDirection(Lcom/ido/life/util/TriangleView$Direction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/ido/life/util/TriangleView;->direction:Lcom/ido/life/util/TriangleView$Direction;

    return-void
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 2

    const-string v0, "directionStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xe9b

    if-eq v0, v1, :cond_4

    const v1, 0x32a007

    if-eq v0, v1, :cond_2

    const v1, 0x677c21c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 356
    :cond_1
    sget-object p1, Lcom/ido/life/util/TriangleView$Direction;->RIGHT:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 353
    :cond_2
    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 355
    :cond_3
    sget-object p1, Lcom/ido/life/util/TriangleView$Direction;->LEFT:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 353
    :cond_4
    const-string/jumbo v0, "up"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 357
    :goto_0
    sget-object p1, Lcom/ido/life/util/TriangleView$Direction;->DOWN:Lcom/ido/life/util/TriangleView$Direction;

    goto :goto_1

    .line 354
    :cond_5
    sget-object p1, Lcom/ido/life/util/TriangleView$Direction;->UP:Lcom/ido/life/util/TriangleView$Direction;

    .line 353
    :goto_1
    iput-object p1, p0, Lcom/ido/life/util/TriangleView;->direction:Lcom/ido/life/util/TriangleView$Direction;

    return-void
.end method

.method public final setDrawStroke(Z)V
    .locals 0

    .line 69
    iput-boolean p1, p0, Lcom/ido/life/util/TriangleView;->drawStroke:Z

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->invalidate()V

    return-void
.end method

.method public final setFillColor(I)V
    .locals 1

    .line 48
    iput p1, p0, Lcom/ido/life/util/TriangleView;->fillColor:I

    .line 49
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->invalidate()V

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 1

    .line 55
    iput p1, p0, Lcom/ido/life/util/TriangleView;->strokeColor:I

    .line 56
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->invalidate()V

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    .line 62
    iput p1, p0, Lcom/ido/life/util/TriangleView;->strokeWidth:F

    .line 63
    iget-object v0, p0, Lcom/ido/life/util/TriangleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->invalidate()V

    return-void
.end method

.method public final setTriangleSize(II)V
    .locals 1

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 342
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 343
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 344
    invoke-virtual {p0, v0}, Lcom/ido/life/util/TriangleView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/util/TriangleView;->requestLayout()V

    return-void
.end method
