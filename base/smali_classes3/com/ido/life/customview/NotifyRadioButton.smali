.class public Lcom/ido/life/customview/NotifyRadioButton;
.super Lcom/ido/life/customview/MediumRadioButton;
.source "NotifyRadioButton.java"


# instance fields
.field private context:Landroid/content/Context;

.field notify:Z

.field paint:Landroid/graphics/Paint;

.field radius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/MediumRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/ido/life/customview/NotifyRadioButton;->paint:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/NotifyRadioButton;->radius:F

    .line 28
    iput-object p1, p0, Lcom/ido/life/customview/NotifyRadioButton;->context:Landroid/content/Context;

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/customview/NotifyRadioButton;->initTypeFace(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/NotifyRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initTypeFace(Landroid/content/Context;)V
    .locals 1

    .line 78
    const-string v0, "font/MetricTest-Medium.otf"

    invoke-static {p1, v0}, Lcom/ido/common/theme/ThemeHelperKt;->getLocalTypeFace(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/NotifyRadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public notify(Z)V
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/ido/life/customview/NotifyRadioButton;->notify:Z

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/NotifyRadioButton;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 35
    invoke-super {p0, p1}, Lcom/ido/life/customview/MediumRadioButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    iget-boolean v0, p0, Lcom/ido/life/customview/NotifyRadioButton;->notify:Z

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/ido/life/customview/NotifyRadioButton;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/NotifyRadioButton;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/customview/NotifyRadioButton;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/customview/NotifyRadioButton;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/customview/NotifyRadioButton;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v2, v0

    int-to-float v0, v2

    .line 55
    iget v2, p0, Lcom/ido/life/customview/NotifyRadioButton;->radius:F

    iget-object v3, p0, Lcom/ido/life/customview/NotifyRadioButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/NotifyRadioButton;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    .line 58
    iget-object v7, p0, Lcom/ido/life/customview/NotifyRadioButton;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method
