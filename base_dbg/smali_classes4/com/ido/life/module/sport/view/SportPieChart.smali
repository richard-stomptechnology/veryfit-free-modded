.class public Lcom/ido/life/module/sport/view/SportPieChart;
.super Landroid/view/View;
.source "SportPieChart.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;
    }
.end annotation


# instance fields
.field private isOpenAnimation:Z

.field private isOpenCheckStatus:Z

.field private isShowCenterCircle:Z

.field private isShowCenterText:Z

.field private isShowPercentage:Z

.field private mCenterBgColor:I

.field private mCenterPaint:Landroid/graphics/Paint;

.field private mCenterRadius:I

.field private mCenterText:Ljava/lang/String;

.field private mCenterTextColor:I

.field private mCenterTextSize:I

.field private mCenterTvPaint:Landroid/text/TextPaint;

.field private mCenterX:F

.field private mCenterY:F

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/PieChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private mIconClickListener:Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;

.field private mIconRect:Landroid/graphics/Rect;

.field private mIconResId:I

.field private mIconSize:F

.field private mIsOneData:I

.field private mIsShowIcon:Z

.field private mOuterAddRadius:I

.field private mOuterRadius:I

.field private mPercentageLong:I

.field private mPercentageTvSize:I

.field private mPercentageWidth:I

.field private mRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Region;",
            ">;"
        }
    .end annotation
.end field

.field private outCircleFrameColor:I

.field private outCircleFrameEnable:Z

.field private outCircleFrameWidth:F

.field private percent:F

.field private pointInterpolator:Landroid/animation/TimeInterpolator;

.field space:F

.field private sum:F


# direct methods
.method static bridge synthetic -$$Nest$fputpercent(Lcom/ido/life/module/sport/view/SportPieChart;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->percent:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/sport/view/SportPieChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 94
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->percent:F

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIsShowIcon:Z

    .line 86
    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIsOneData:I

    .line 276
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->pointInterpolator:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 353
    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->space:F

    .line 95
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 343
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private drawArcPath(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    .line 185
    iget-object v0, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mRegions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 188
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/4 v2, 0x0

    move v10, v2

    .line 189
    :goto_0
    iget-object v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_7

    .line 190
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mOuterRadius:I

    int-to-float v2, v2

    .line 191
    iget-boolean v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->isOpenCheckStatus:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/bean/PieChartBean;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mOuterAddRadius:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    .line 192
    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    sub-float v5, v4, v2

    iget v6, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    sub-float v7, v6, v2

    add-float/2addr v4, v2

    add-float/2addr v6, v2

    invoke-direct {v3, v5, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 193
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/4 v12, 0x1

    .line 194
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 195
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 198
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    iget-object v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/bean/PieChartBean;->getColor()I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    iget v5, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    invoke-virtual {v13, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 203
    iget-object v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/bean/PieChartBean;->getValue()F

    move-result v4

    iget v5, v1, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    div-float/2addr v4, v5

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float/2addr v4, v6

    .line 204
    iget v7, v1, Lcom/ido/life/module/sport/view/SportPieChart;->space:F

    div-float/2addr v7, v5

    mul-float v14, v7, v6

    .line 205
    iget-boolean v5, v1, Lcom/ido/life/module/sport/view/SportPieChart;->isOpenAnimation:Z

    if-eqz v5, :cond_1

    .line 206
    iget v5, v1, Lcom/ido/life/module/sport/view/SportPieChart;->percent:F

    mul-float/2addr v4, v5

    :cond_1
    move v15, v4

    .line 209
    iget-object v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v12, :cond_2

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v2, p1

    move-object v7, v11

    .line 211
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_2
    if-nez v10, :cond_3

    add-float/2addr v0, v14

    :cond_3
    move v7, v0

    .line 217
    invoke-virtual {v13, v3, v7, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 218
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 220
    invoke-virtual {v13, v0, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 222
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 224
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    .line 225
    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/graphics/Region;->set(IIII)Z

    .line 226
    invoke-virtual {v3, v13, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 227
    iget-object v0, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mRegions:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    iget-boolean v0, v1, Lcom/ido/life/module/sport/view/SportPieChart;->isShowPercentage:Z

    if-eqz v0, :cond_5

    float-to-double v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v15, v0

    add-float/2addr v0, v7

    float-to-double v5, v0

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-object/from16 v18, v13

    mul-double v12, v3, v16

    double-to-float v0, v12

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v3, v12

    double-to-float v3, v3

    .line 232
    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    int-to-float v4, v4

    add-float/2addr v4, v2

    float-to-double v12, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v12, v12, v16

    double-to-float v12, v12

    .line 233
    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    move/from16 v16, v14

    float-to-double v13, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v13, v4

    double-to-float v13, v13

    .line 235
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageWidth:I

    int-to-float v2, v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    add-float/2addr v0, v2

    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    add-float v5, v4, v3

    add-float v6, v2, v12

    add-float v14, v4, v13

    move-object/from16 v2, p1

    move v3, v0

    move v4, v5

    move v5, v6

    move v6, v14

    move v14, v7

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 239
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/PieChartBean;->getValue()F

    move-result v2

    iget v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->mul(DD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 240
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageTvSize:I

    int-to-float v2, v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-lez v2, :cond_4

    .line 243
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    add-float v3, v2, v12

    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    add-float v5, v4, v13

    add-float/2addr v2, v12

    iget v6, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    int-to-float v6, v6

    add-float/2addr v6, v2

    add-float v7, v4, v13

    move-object/from16 v2, p1

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 244
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    add-float/2addr v2, v12

    iget v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    add-float/2addr v3, v13

    invoke-virtual {v8, v0, v2, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 247
    :cond_4
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    add-float v3, v2, v12

    iget v4, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    add-float v5, v4, v13

    add-float/2addr v2, v12

    iget v6, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    int-to-float v6, v6

    sub-float v6, v2, v6

    add-float v7, v4, v13

    move-object/from16 v2, p1

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 248
    iget v2, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    add-float/2addr v2, v12

    iget v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    add-float/2addr v3, v13

    invoke-virtual {v8, v0, v2, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :cond_5
    move-object/from16 v18, v13

    move/from16 v16, v14

    move v14, v7

    :goto_1
    add-float v7, v14, v15

    .line 257
    iget-object v0, v1, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eq v10, v0, :cond_6

    add-float v7, v7, v16

    :cond_6
    move-object/from16 v2, v18

    .line 261
    invoke-virtual {v8, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v0, v7

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private drawCenterCircle(Landroid/graphics/Canvas;)V
    .locals 9

    .line 306
    iget v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    iget v2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 307
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isShowCenterText:Z

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 310
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterText:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTvPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterRadius:I

    mul-int/lit8 v4, v1, 0x2

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 312
    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 313
    iget v2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 314
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 315
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 317
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/view/SportPieChart;->drawIcon(Landroid/graphics/Canvas;F)V

    :cond_0
    return-void
.end method

.method private drawIcon(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 159
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIsShowIcon:Z

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconResId:I

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportPieChart;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportPieChart;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconResId:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 163
    iget v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconSize:F

    float-to-int v4, v3

    float-to-int v3, v3

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 165
    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTvPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 166
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr p2, v3

    const v3, 0x7f0707fb

    .line 167
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p2, v3

    .line 168
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr v0, v3

    .line 169
    new-instance v1, Landroid/graphics/Rect;

    float-to-int v3, v0

    float-to-int v4, p2

    .line 172
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v0

    float-to-int v5, v5

    .line 173
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, p2

    float-to-int v6, v6

    invoke-direct {v1, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 175
    invoke-virtual {p1, v2, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private drawOutCircleFrame(Landroid/graphics/Canvas;)V
    .locals 5

    .line 328
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 329
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 330
    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    iget v2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    iget v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mOuterRadius:I

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameWidth:F

    add-float/2addr v3, v4

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mRegions:Ljava/util/List;

    .line 101
    sget-object v0, Lcom/ido/life/R$styleable;->PieChart:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x10

    .line 102
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameEnable:Z

    const/16 p3, 0xf

    .line 103
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameColor:I

    if-nez v0, :cond_0

    .line 105
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameColor:I

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0706fd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/16 v2, 0x11

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameWidth:F

    const/16 v0, 0xc

    const/4 v2, 0x1

    .line 108
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isShowCenterCircle:Z

    const/16 v3, 0xd

    .line 109
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isShowCenterText:Z

    const/16 v3, 0xe

    .line 110
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isShowPercentage:Z

    const/16 v3, 0xb

    .line 111
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isOpenCheckStatus:Z

    const/4 v3, 0x3

    const/high16 v4, -0x1000000

    .line 112
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTextColor:I

    .line 113
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTextColor:I

    const/4 v3, 0x2

    .line 114
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterText:Ljava/lang/String;

    const/16 v3, 0x13

    .line 115
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconResId:I

    const/16 v3, 0x12

    const/high16 v4, 0x41900000    # 18.0f

    .line 116
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconSize:F

    const/16 v3, 0x14

    .line 117
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIsShowIcon:Z

    const/4 v3, -0x1

    .line 118
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterBgColor:I

    .line 119
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 120
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterBgColor:I

    :cond_1
    const/4 v1, 0x4

    .line 122
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->sp2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTextSize:I

    const/16 p3, 0x1e

    .line 123
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterRadius:I

    const/4 p3, 0x6

    const/16 v1, 0x3c

    .line 124
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mOuterRadius:I

    const/4 p3, 0x5

    const/16 v1, 0xa

    .line 125
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mOuterAddRadius:I

    const/4 p3, 0x7

    .line 126
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageLong:I

    const/16 p3, 0x9

    .line 127
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->dip2px(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageWidth:I

    const/16 p3, 0x8

    .line 128
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/SportPieChart;->sp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mPercentageTvSize:I

    .line 129
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 130
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterPaint:Landroid/graphics/Paint;

    .line 131
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterBgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTvPaint:Landroid/text/TextPaint;

    .line 134
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTvPaint:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTvPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTextSize:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTvPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterTextColor:I

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method private static sp2px(Landroid/content/Context;F)I
    .locals 0

    .line 349
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 142
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 143
    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIsOneData:I

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->outCircleFrameEnable:Z

    if-eqz v0, :cond_1

    .line 146
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportPieChart;->drawOutCircleFrame(Landroid/graphics/Canvas;)V

    .line 148
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportPieChart;->drawArcPath(Landroid/graphics/Canvas;)V

    .line 149
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isShowCenterCircle:Z

    if-eqz v0, :cond_2

    .line 150
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportPieChart;->drawCenterCircle(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 295
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/16 v0, 0x32

    .line 296
    invoke-static {v0, p1}, Lcom/ido/life/module/sport/view/SportPieChart;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Lcom/ido/life/module/sport/view/SportPieChart;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/view/SportPieChart;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 336
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 337
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterX:F

    .line 338
    div-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    iput p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterY:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 379
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 380
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isOpenCheckStatus:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 382
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    .line 383
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mRegions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 384
    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mRegions:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Region;

    float-to-int v6, v0

    float-to-int v7, v2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Region;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 385
    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/bean/PieChartBean;

    iget-object v6, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PieChartBean;->isCheck()Z

    move-result v6

    xor-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lcom/ido/life/module/sport/bean/PieChartBean;->setCheck(Z)V

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportPieChart;->invalidate()V

    goto :goto_1

    .line 388
    :cond_0
    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v5, v3}, Lcom/ido/life/module/sport/bean/PieChartBean;->setCheck(Z)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 392
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIsShowIcon:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    .line 394
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 395
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconClickListener:Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;

    if-eqz p1, :cond_2

    .line 396
    invoke-interface {p1}, Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;->onIconClick()V

    :cond_2
    return v1

    .line 403
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/PieChartBean;",
            ">;)V"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    .line 358
    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    const/4 v0, 0x0

    .line 359
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 360
    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/PieChartBean;->getValue()F

    move-result v2

    add-float/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 362
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 363
    iget v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->space:F

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->sum:F

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportPieChart;->invalidate()V

    return-void
.end method

.method public setIconClickListener(Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mIconClickListener:Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;

    return-void
.end method

.method public setShowCenterText(Ljava/lang/String;)V
    .locals 0

    .line 373
    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->mCenterText:Ljava/lang/String;

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportPieChart;->invalidate()V

    return-void
.end method

.method public startAnimation(I)V
    .locals 3

    const/4 v0, 0x1

    .line 279
    iput-boolean v0, p0, Lcom/ido/life/module/sport/view/SportPieChart;->isOpenAnimation:Z

    const/4 v0, 0x2

    .line 280
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v1, p1

    .line 281
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 282
    iget-object p1, p0, Lcom/ido/life/module/sport/view/SportPieChart;->pointInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 283
    new-instance p1, Lcom/ido/life/module/sport/view/SportPieChart$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/view/SportPieChart$1;-><init>(Lcom/ido/life/module/sport/view/SportPieChart;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 290
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
