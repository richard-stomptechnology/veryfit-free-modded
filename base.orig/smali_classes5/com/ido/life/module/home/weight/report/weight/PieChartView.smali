.class public final Lcom/ido/life/module/home/weight/report/weight/PieChartView;
.super Landroid/view/View;
.source "PieChartView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPieChartView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PieChartView.kt\ncom/ido/life/module/home/weight/report/weight/PieChartView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1915#2,2:110\n1#3:112\n*S KotlinDebug\n*F\n+ 1 PieChartView.kt\ncom/ido/life/module/home/weight/report/weight/PieChartView\n*L\n70#1:110,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u00011B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0007H\u0014J\u0018\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H\u0014J\u0010\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020&H\u0014J\u0014\u0010\'\u001a\u00020\u001c2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00160)J\u0016\u0010*\u001a\u00020\u001c2\u0006\u0010+\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u0019J\u0010\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000bH\u0002J\u0010\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000bH\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/report/weight/PieChartView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "radius",
        "",
        "centerX",
        "centerY",
        "strokeWidth",
        "startAngle",
        "piePaint",
        "Landroid/graphics/Paint;",
        "centerTextPaint",
        "centerSubTextPaint",
        "pieDataList",
        "",
        "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
        "totalValue",
        "centerText",
        "",
        "centerSubText",
        "onSizeChanged",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setData",
        "dataList",
        "",
        "setCenterText",
        "text",
        "subText",
        "dp2px",
        "dp",
        "sp2px",
        "sp",
        "PieData",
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
.field private centerSubText:Ljava/lang/String;

.field private final centerSubTextPaint:Landroid/graphics/Paint;

.field private centerText:Ljava/lang/String;

.field private final centerTextPaint:Landroid/graphics/Paint;

.field private centerX:F

.field private centerY:F

.field private pieDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
            ">;"
        }
    .end annotation
.end field

.field private final piePaint:Landroid/graphics/Paint;

.field private radius:F

.field private startAngle:F

.field private strokeWidth:F

.field private totalValue:F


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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x42200000    # 40.0f

    .line 27
    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->strokeWidth:F

    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 28
    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->startAngle:F

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p3, 0x41400000    # 12.0f

    .line 33
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->dp2px(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->piePaint:Landroid/graphics/Paint;

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600b3

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 37
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->sp2px(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerTextPaint:Landroid/graphics/Paint;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const p2, -0x777778

    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->sp2px(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerSubTextPaint:Landroid/graphics/Paint;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->pieDataList:Ljava/util/List;

    .line 50
    const-string p1, "59.4"

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerText:Ljava/lang/String;

    .line 51
    const-string p1, "\u4f53\u91cd(kg)"

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerSubText:Ljava/lang/String;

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

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final dp2px(F)F
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private final sp2px(F)F
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->pieDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->totalValue:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->startAngle:F

    .line 70
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->pieDataList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;

    .line 71
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;->getValue()F

    move-result v3

    iget v4, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->totalValue:F

    div-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float v11, v3, v4

    .line 72
    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->piePaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;->getColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget v2, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerX:F

    iget v3, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->radius:F

    sub-float v4, v2, v3

    .line 75
    iget v5, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerY:F

    sub-float v6, v5, v3

    add-float v7, v2, v3

    add-float v8, v5, v3

    const/4 v9, 0x0

    .line 81
    iget-object v10, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->piePaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v4

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v0

    move v8, v11

    .line 73
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    add-float/2addr v0, v11

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerText:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerX:F

    iget v2, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerY:F

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {p0, v3}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->dp2px(F)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerSubText:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerX:F

    iget v2, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerY:F

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {p0, v3}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->dp2px(F)F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerSubTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 62
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 54
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    .line 56
    iput p3, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerX:F

    int-to-float p3, p2

    div-float/2addr p3, p4

    .line 57
    iput p3, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerY:F

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p4

    iget p2, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->strokeWidth:F

    div-float/2addr p2, p4

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->radius:F

    return-void
.end method

.method public final setCenterText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerText:Ljava/lang/String;

    .line 102
    iput-object p2, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->centerSubText:Ljava/lang/String;

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->invalidate()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->pieDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->pieDataList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;->getValue()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    double-to-float p1, v0

    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->totalValue:F

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->invalidate()V

    return-void
.end method
