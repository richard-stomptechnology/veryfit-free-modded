.class public abstract Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;
.super Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;
.source "FalsifyAbstract.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;


# instance fields
.field protected mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 36
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    .line 39
    invoke-static {v0}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 42
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 43
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, -0x33333334

    .line 44
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    new-instance v3, Landroid/graphics/DashPathEffect;

    int-to-float v4, v0

    const/4 v5, 0x4

    new-array v5, v5, [F

    const/4 v9, 0x0

    aput v4, v5, v9

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v6, 0x2

    aput v4, v5, v6

    const/4 v6, 0x3

    aput v4, v5, v6

    invoke-direct {v3, v5, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v6, v2

    move-object v2, p1

    move v3, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    sget v2, Lcom/ido/smartrefresh/R$string;->srl_component_falsify:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->px2dp(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v9, v9, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    return-void
.end method

.method public onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 0

    .line 70
    iget-object p1, p0, Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p1, :cond_0

    .line 71
    sget-object p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 75
    iget-object p1, p0, Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_0
    return-void
.end method
