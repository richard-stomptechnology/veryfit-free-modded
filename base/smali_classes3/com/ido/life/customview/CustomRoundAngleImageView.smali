.class public Lcom/ido/life/customview/CustomRoundAngleImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CustomRoundAngleImageView.java"


# instance fields
.field height:F

.field public radiu:I

.field width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CustomRoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    iput p2, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CustomRoundAngleImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/CustomRoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/CustomRoundAngleImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 21
    iput p3, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/CustomRoundAngleImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 55
    iget v0, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->width:F

    iget v1, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    const/4 v2, -0x1

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->height:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 57
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 58
    iget v6, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->width:F

    iget v7, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->height:F

    iget v3, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    int-to-float v8, v3

    int-to-float v9, v3

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 59
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_0
    move v0, v2

    .line 61
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    if-eq v0, v2, :cond_1

    .line 63
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 47
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatImageView;->onLayout(ZIIII)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomRoundAngleImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->width:F

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomRoundAngleImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/CustomRoundAngleImageView;->height:F

    return-void
.end method
