.class public Lcom/ido/life/module/sport/view/PressureChart;
.super Landroid/view/View;
.source "PressureChart.java"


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

.field private mCenterTvPaint:Landroid/graphics/Paint;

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

.field private mIsOneData:I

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

.field private percent:F

.field private pointInterpolator:Landroid/animation/TimeInterpolator;

.field private sum:F


# direct methods
.method static bridge synthetic -$$Nest$fputpercent(Lcom/ido/life/module/sport/view/PressureChart;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->percent:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/sport/view/PressureChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->percent:F

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mIsOneData:I

    .line 206
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->pointInterpolator:Landroid/animation/TimeInterpolator;

    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/view/PressureChart;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 255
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

    .line 124
    iget-object v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mRegions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    move v10, v0

    .line 127
    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    .line 128
    iget v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mOuterRadius:I

    int-to-float v0, v0

    .line 129
    iget-boolean v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->isOpenCheckStatus:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/PieChartBean;->isCheck()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mOuterAddRadius:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 130
    :cond_0
    new-instance v11, Landroid/graphics/RectF;

    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    sub-float v3, v2, v0

    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    sub-float v5, v4, v0

    add-float/2addr v2, v0

    add-float/2addr v4, v0

    invoke-direct {v11, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/4 v13, 0x1

    .line 132
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 136
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 137
    iget-object v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/PieChartBean;->getColor()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    iget v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    invoke-virtual {v14, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 146
    iget-object v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x0

    if-ne v2, v13, :cond_1

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v2, p1

    move-object v3, v11

    move-object v7, v12

    .line 148
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v14, v8

    goto/16 :goto_3

    :cond_1
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 151
    invoke-virtual {v14, v11, v2, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 152
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 154
    invoke-virtual {v14, v3, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 156
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 158
    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    .line 159
    iget v5, v3, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v6, v3, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    iget v7, v3, Landroid/graphics/RectF;->right:F

    float-to-int v7, v7

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/Region;->set(IIII)Z

    .line 160
    invoke-virtual {v4, v14, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 161
    iget-object v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mRegions:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    iget-boolean v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->isShowPercentage:Z

    if-eqz v3, :cond_3

    float-to-double v3, v0

    float-to-double v5, v2

    .line 164
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-object/from16 v18, v14

    mul-double v13, v3, v16

    double-to-float v2, v13

    .line 165
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v3, v13

    double-to-float v3, v3

    .line 166
    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    int-to-float v4, v4

    add-float/2addr v4, v0

    float-to-double v13, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v13, v13, v16

    double-to-float v13, v13

    .line 167
    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    float-to-double v7, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v7, v4

    double-to-float v0, v7

    .line 169
    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageWidth:I

    int-to-float v4, v4

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    add-float v5, v4, v2

    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    add-float v6, v2, v3

    add-float v7, v4, v13

    add-float v8, v2, v0

    move-object/from16 v2, p1

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 173
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/bean/PieChartBean;->getValue()F

    move-result v3

    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->sum:F

    div-float/2addr v3, v4

    float-to-double v3, v3

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->mul(DD)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 174
    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageTvSize:I

    int-to-float v2, v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpl-float v2, v13, v15

    if-lez v2, :cond_2

    .line 177
    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    add-float v3, v2, v13

    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    add-float v5, v4, v0

    add-float/2addr v2, v13

    iget v6, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    int-to-float v6, v6

    add-float/2addr v6, v2

    add-float v7, v4, v0

    move-object/from16 v2, p1

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    add-float/2addr v2, v13

    iget v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    add-float/2addr v3, v0

    move-object/from16 v14, p1

    :try_start_1
    invoke-virtual {v14, v8, v2, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move-object/from16 v14, p1

    .line 181
    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    add-float v3, v2, v13

    iget v4, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    add-float v5, v4, v0

    add-float/2addr v2, v13

    iget v6, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    int-to-float v6, v6

    sub-float v6, v2, v6

    add-float v7, v4, v0

    move-object/from16 v2, p1

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 182
    iget v2, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    add-float/2addr v2, v13

    iget v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, v1, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    add-float/2addr v3, v0

    invoke-virtual {v14, v8, v2, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v14, p1

    .line 185
    :goto_1
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v14

    move-object v14, v8

    :goto_2
    move-object/from16 v2, v18

    .line 191
    invoke-virtual {v14, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 194
    :goto_3
    iget-object v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/PieChartBean;->getValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_4

    .line 195
    iget-object v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/PieChartBean;->getColor()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    iget v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mIsOneData:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mIsOneData:I

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    .line 198
    :goto_4
    iget v0, v1, Lcom/ido/life/module/sport/view/PressureChart;->mIsOneData:I

    if-ne v0, v2, :cond_5

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v2, p1

    move-object v3, v11

    move-object v7, v9

    .line 200
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move-object v8, v14

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private drawCenterCircle(Landroid/graphics/Canvas;)V
    .locals 5

    .line 235
    iget v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    iget v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    iget v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 236
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->isShowCenterText:Z

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 240
    iget-object v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v2

    .line 242
    iget-object v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterText:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    div-float/2addr v1, v4

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mRegions:Ljava/util/List;

    .line 82
    sget-object v0, Lcom/ido/life/R$styleable;->PieChart:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0xc

    const/4 v0, 0x1

    .line 83
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->isShowCenterCircle:Z

    const/16 v2, 0xd

    .line 84
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->isShowCenterText:Z

    const/16 v2, 0xe

    .line 85
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->isShowPercentage:Z

    const/16 v2, 0xb

    .line 86
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->isOpenCheckStatus:Z

    const/4 v2, 0x3

    const/high16 v3, -0x1000000

    .line 87
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTextColor:I

    const/4 v2, 0x2

    .line 88
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterText:Ljava/lang/String;

    const/4 v2, -0x1

    .line 89
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterBgColor:I

    const/4 v1, 0x4

    const/16 v2, 0xf

    .line 90
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/view/PressureChart;->sp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTextSize:I

    const/16 v1, 0x1e

    .line 91
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/view/PressureChart;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterRadius:I

    const/4 v1, 0x6

    const/16 v2, 0x3c

    .line 92
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/view/PressureChart;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mOuterRadius:I

    const/4 v1, 0x5

    const/16 v2, 0xa

    .line 93
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/view/PressureChart;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mOuterAddRadius:I

    const/4 v1, 0x7

    .line 94
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/view/PressureChart;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageLong:I

    const/16 v1, 0x9

    .line 95
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/view/PressureChart;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageWidth:I

    const/16 v1, 0x8

    .line 96
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/view/PressureChart;->sp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mPercentageTvSize:I

    .line 97
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterPaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterBgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTextSize:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTvPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterTextColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private static sp2px(Landroid/content/Context;F)I
    .locals 0

    .line 261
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

    .line 109
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 110
    iput v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mIsOneData:I

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/PressureChart;->drawArcPath(Landroid/graphics/Canvas;)V

    .line 113
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->isShowCenterCircle:Z

    if-eqz v0, :cond_1

    .line 114
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/PressureChart;->drawCenterCircle(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 225
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/16 v0, 0x32

    .line 226
    invoke-static {v0, p1}, Lcom/ido/life/module/sport/view/PressureChart;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Lcom/ido/life/module/sport/view/PressureChart;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/view/PressureChart;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 248
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 249
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterX:F

    .line 250
    div-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    iput p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterY:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 286
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->isOpenCheckStatus:Z

    if-eqz v0, :cond_1

    .line 287
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    .line 289
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/sport/view/PressureChart;->mRegions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 290
    iget-object v4, p0, Lcom/ido/life/module/sport/view/PressureChart;->mRegions:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Region;

    float-to-int v5, v0

    float-to-int v6, v1

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Region;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 291
    iget-object v4, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/bean/PieChartBean;

    iget-object v5, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/bean/PieChartBean;->isCheck()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lcom/ido/life/module/sport/bean/PieChartBean;->setCheck(Z)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/PressureChart;->invalidate()V

    goto :goto_1

    .line 294
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v4, v2}, Lcom/ido/life/module/sport/bean/PieChartBean;->setCheck(Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 298
    :cond_1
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

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    .line 268
    iput v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->sum:F

    const/4 v0, 0x0

    .line 269
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 270
    iget v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->sum:F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/PieChartBean;->getValue()F

    move-result v2

    add-float/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/sport/view/PressureChart;->sum:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 272
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/PressureChart;->invalidate()V

    return-void
.end method

.method public setShowCenterText(Ljava/lang/String;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->mCenterText:Ljava/lang/String;

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/PressureChart;->invalidate()V

    return-void
.end method

.method public startAnimation(I)V
    .locals 3

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/ido/life/module/sport/view/PressureChart;->isOpenAnimation:Z

    const/4 v0, 0x2

    .line 210
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v1, p1

    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart;->pointInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 213
    new-instance p1, Lcom/ido/life/module/sport/view/PressureChart$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/view/PressureChart$1;-><init>(Lcom/ido/life/module/sport/view/PressureChart;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
