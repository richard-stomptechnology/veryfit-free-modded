.class public final Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;
.super Landroid/view/View;
.source "IndicatorViewBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 )2\u00020\u0001:\u0001)B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\tH\u0014J\u0010\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020(H\u0015R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u001a\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\u0019@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "miniHeight",
        "",
        "value",
        "",
        "valueText",
        "getValueText",
        "()Ljava/lang/String;",
        "setValueText",
        "(Ljava/lang/String;)V",
        "green",
        "yellow",
        "blue",
        "white",
        "commonBlack",
        "progressPath",
        "Landroid/graphics/Path;",
        "textGap",
        "",
        "progress",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "mPainter",
        "Landroid/graphics/Paint;",
        "textPaint",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar$Companion;

.field private static final TAG:Ljava/lang/String; = "IndicatorViewBar"


# instance fields
.field private final blue:I

.field private final commonBlack:I

.field private final green:I

.field private final mPainter:Landroid/graphics/Paint;

.field private miniHeight:I

.field private progress:F

.field private final progressPath:Landroid/graphics/Path;

.field private textGap:I

.field private final textPaint:Landroid/graphics/Paint;

.field private valueText:Ljava/lang/String;

.field private final white:I

.field private final yellow:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->Companion:Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 22
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->miniHeight:I

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->valueText:Ljava/lang/String;

    const p1, -0xb444d3

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->green:I

    const/16 p2, -0x5ece

    .line 32
    iput p2, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->yellow:I

    const p2, -0xb16d04

    .line 34
    iput p2, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->blue:I

    const/4 p2, -0x1

    .line 36
    iput p2, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->white:I

    const v0, -0xece7db

    .line 38
    iput v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->commonBlack:I

    .line 40
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progressPath:Landroid/graphics/Path;

    const/high16 v0, 0x40800000    # 4.0f

    .line 42
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textGap:I

    const/high16 v0, 0x42480000    # 50.0f

    .line 44
    iput v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progress:F

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->mPainter:Landroid/graphics/Paint;

    .line 58
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 62
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 58
    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progress:F

    return v0
.end method

.method public final getValueText()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->valueText:Ljava/lang/String;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float v4, v1, v3

    .line 86
    iget v5, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progress:F

    mul-float v6, v0, v5

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    float-to-double v7, v5

    const-wide v9, 0x4040800000000000L    # 33.0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_0

    .line 88
    iget-object v5, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->mPainter:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->blue:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    float-to-double v7, v5

    const-wide v9, 0x4050800000000000L    # 66.0

    cmpg-double v5, v7, v9

    if-gtz v5, :cond_1

    .line 90
    iget-object v5, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->mPainter:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->green:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 92
    :cond_1
    iget-object v5, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->mPainter:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->yellow:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progressPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onDraw: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "IndicatorViewBar"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmpg-float v0, v6, v4

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progressPath:Landroid/graphics/Path;

    sub-float v1, v6, v4

    div-float v2, v6, v3

    .line 100
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 101
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 97
    invoke-virtual {v0, v1, v4, v2, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progressPath:Landroid/graphics/Path;

    .line 105
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v1, 0x8

    .line 110
    new-array v1, v1, [F

    const/4 v8, 0x0

    aput v5, v1, v8

    const/4 v8, 0x1

    aput v5, v1, v8

    aput v4, v1, v2

    const/4 v2, 0x3

    aput v4, v1, v2

    const/4 v2, 0x4

    aput v4, v1, v2

    const/4 v2, 0x5

    aput v4, v1, v2

    const/4 v2, 0x6

    aput v5, v1, v2

    const/4 v2, 0x7

    aput v5, v1, v2

    .line 112
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 104
    invoke-virtual {v0, v7, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 115
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progressPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->mPainter:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->valueText:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->valueText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textGap:I

    int-to-float v1, v1

    add-float v5, v0, v1

    :goto_2
    cmpl-float v0, v5, v6

    if-ltz v0, :cond_4

    .line 122
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->commonBlack:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    .line 124
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->white:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr v1, v2

    div-float/2addr v1, v3

    sub-float/2addr v4, v1

    if-ltz v0, :cond_5

    add-float/2addr v6, v5

    goto :goto_4

    .line 127
    :cond_5
    iget v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textGap:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    .line 128
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->valueText:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 67
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 68
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_1

    .line 72
    iget v1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->miniHeight:I

    goto :goto_0

    .line 71
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->miniHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 74
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 75
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 76
    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    .line 46
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->progress:F

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->invalidate()V

    return-void
.end method

.method public final setValueText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->valueText:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->invalidate()V

    return-void
.end method
