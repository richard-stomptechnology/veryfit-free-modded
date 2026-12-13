.class public Lcom/ido/life/customview/AlphaScrollview;
.super Landroid/widget/HorizontalScrollView;
.source "AlphaScrollview.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# static fields
.field private static final length:I = 0x1e


# instance fields
.field private endColor:I

.field private mClip:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mScrollX:I

.field private startColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/AlphaScrollview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/AlphaScrollview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/AlphaScrollview;->mPaint:Landroid/graphics/Paint;

    .line 28
    const-string p1, "#00FAFAFC"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AlphaScrollview;->startColor:I

    .line 29
    const-string p1, "#FFF2F2F7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/AlphaScrollview;->endColor:I

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/ido/life/customview/AlphaScrollview;->mScrollX:I

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/customview/AlphaScrollview;->mClip:Z

    .line 44
    iget-object p2, p0, Lcom/ido/life/customview/AlphaScrollview;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    invoke-virtual {p0, p0}, Lcom/ido/life/customview/AlphaScrollview;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 50
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 51
    iget-boolean v0, p0, Lcom/ido/life/customview/AlphaScrollview;->mClip:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41f00000    # 30.0f

    .line 52
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    .line 53
    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/AlphaScrollview;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/AlphaScrollview;->mScrollX:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/AlphaScrollview;->getWidth()I

    move-result v1

    iget v3, p0, Lcom/ido/life/customview/AlphaScrollview;->mScrollX:I

    add-int/2addr v1, v3

    int-to-float v4, v1

    iget v6, p0, Lcom/ido/life/customview/AlphaScrollview;->startColor:I

    iget v7, p0, Lcom/ido/life/customview/AlphaScrollview;->endColor:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 54
    iget-object v1, p0, Lcom/ido/life/customview/AlphaScrollview;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/ido/life/customview/AlphaScrollview;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/AlphaScrollview;->mScrollX:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/AlphaScrollview;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/AlphaScrollview;->mScrollX:I

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/AlphaScrollview;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/ido/life/customview/AlphaScrollview;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 68
    iput p2, p0, Lcom/ido/life/customview/AlphaScrollview;->mScrollX:I

    return-void
.end method

.method public setClip(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/customview/AlphaScrollview;->mClip:Z

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/AlphaScrollview;->invalidate()V

    return-void
.end method
