.class public Lcom/ido/life/customview/HorizonRulerView;
.super Landroid/view/View;
.source "HorizonRulerView.java"


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final VERTICAL:I = 0x1


# instance fields
.field protected LINE_WIDTH:I

.field protected data:[I

.field protected defaultOffset:I

.field protected drawCount:I

.field private goOnDraw:Ljava/lang/Runnable;

.field protected h:I

.field protected mContentColor:I

.field protected mDataStep:I

.field protected mDevideCount:I

.field protected mLightColor:I

.field protected mLineLength:F

.field protected mMaxData:F

.field protected mMinData:F

.field protected mRulerColor:I

.field protected mRulerColor2:I

.field protected mRulerTextColor:I

.field protected mShadowColor:I

.field protected mShowNumber:I

.field protected mSpaceSize:I

.field protected mStartNumber:I

.field protected mUnits:[Ljava/lang/String;

.field protected mVelocity:I

.field protected maxLineCount:I

.field protected paint:Landroid/graphics/Paint;

.field protected pre:F

.field protected start:F

.field protected textSize:F

.field protected tickMarkDataStep:I

.field protected tickMarkStep:I

.field protected title:Ljava/lang/String;

.field protected velocityTracker:Landroid/view/VelocityTracker;

.field protected w:I


# direct methods
.method static bridge synthetic -$$Nest$fgetgoOnDraw(Lcom/ido/life/customview/HorizonRulerView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/HorizonRulerView;->goOnDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mendScorll(Lcom/ido/life/customview/HorizonRulerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/HorizonRulerView;->endScorll()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 86
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->LINE_WIDTH:I

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShadowColor:I

    const/high16 p1, -0x1000000

    .line 31
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor:I

    const/high16 p1, -0x80000000

    .line 32
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor2:I

    const p1, -0x565454

    .line 33
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerTextColor:I

    const p1, -0x8100

    .line 36
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mLightColor:I

    const p1, -0xd7d3d1

    .line 38
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mContentColor:I

    const/4 p1, 0x5

    .line 40
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    const/4 p1, 0x6

    .line 66
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShowNumber:I

    const/high16 p1, 0x41f00000    # 30.0f

    .line 77
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMinData:F

    const/high16 p1, 0x437f0000    # 255.0f

    .line 78
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMaxData:F

    const/16 p1, 0xa

    .line 79
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDataStep:I

    const/4 p1, 0x1

    .line 80
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkDataStep:I

    .line 82
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "cm"

    aput-object v1, p1, v0

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    .line 314
    new-instance p1, Lcom/ido/life/customview/HorizonRulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/HorizonRulerView$1;-><init>(Lcom/ido/life/customview/HorizonRulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->goOnDraw:Ljava/lang/Runnable;

    .line 87
    invoke-direct {p0}, Lcom/ido/life/customview/HorizonRulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 91
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->LINE_WIDTH:I

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShadowColor:I

    const/high16 p1, -0x1000000

    .line 31
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor:I

    const/high16 p1, -0x80000000

    .line 32
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor2:I

    const p1, -0x565454

    .line 33
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerTextColor:I

    const p1, -0x8100

    .line 36
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mLightColor:I

    const p1, -0xd7d3d1

    .line 38
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mContentColor:I

    const/4 p1, 0x5

    .line 40
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    const/4 p1, 0x6

    .line 66
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShowNumber:I

    const/high16 p1, 0x41f00000    # 30.0f

    .line 77
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMinData:F

    const/high16 p1, 0x437f0000    # 255.0f

    .line 78
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMaxData:F

    const/16 p1, 0xa

    .line 79
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDataStep:I

    const/4 p1, 0x1

    .line 80
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkDataStep:I

    .line 82
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, "cm"

    aput-object v0, p1, p2

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    .line 314
    new-instance p1, Lcom/ido/life/customview/HorizonRulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/HorizonRulerView$1;-><init>(Lcom/ido/life/customview/HorizonRulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->goOnDraw:Ljava/lang/Runnable;

    .line 92
    invoke-direct {p0}, Lcom/ido/life/customview/HorizonRulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->LINE_WIDTH:I

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShadowColor:I

    const/high16 p1, -0x1000000

    .line 31
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor:I

    const/high16 p1, -0x80000000

    .line 32
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor2:I

    const p1, -0x565454

    .line 33
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerTextColor:I

    const p1, -0x8100

    .line 36
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mLightColor:I

    const p1, -0xd7d3d1

    .line 38
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mContentColor:I

    const/4 p1, 0x5

    .line 40
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    const/4 p1, 0x6

    .line 66
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShowNumber:I

    const/high16 p1, 0x41f00000    # 30.0f

    .line 77
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMinData:F

    const/high16 p1, 0x437f0000    # 255.0f

    .line 78
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMaxData:F

    const/16 p1, 0xa

    .line 79
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDataStep:I

    const/4 p1, 0x1

    .line 80
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkDataStep:I

    .line 82
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, "cm"

    aput-object p3, p1, p2

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    .line 314
    new-instance p1, Lcom/ido/life/customview/HorizonRulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/HorizonRulerView$1;-><init>(Lcom/ido/life/customview/HorizonRulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->goOnDraw:Ljava/lang/Runnable;

    .line 97
    invoke-direct {p0}, Lcom/ido/life/customview/HorizonRulerView;->init()V

    return-void
.end method

.method private drawLabel(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 147
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/ido/life/customview/HorizonRulerView;->mLightColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v1

    const/4 v8, 0x2

    div-int/2addr v1, v8

    iget v2, v0, Lcom/ido/life/customview/HorizonRulerView;->LINE_WIDTH:I

    div-int/2addr v2, v8

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/HorizonRulerView;->getScrollX()I

    move-result v2

    add-int/2addr v1, v2

    .line 149
    iget v2, v0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    int-to-float v3, v2

    iget v4, v0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v5

    sub-float v9, v3, v4

    int-to-float v10, v1

    int-to-float v3, v2

    .line 150
    iget-object v6, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 153
    iget v1, v0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    add-float v3, v10, v1

    .line 154
    iget-object v4, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v9, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 166
    iget v1, v0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    sub-float/2addr v9, v3

    .line 169
    iget v3, v0, Lcom/ido/life/customview/HorizonRulerView;->textSize:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v6

    .line 171
    iget-object v6, v0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    array-length v11, v6

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v11, v13, :cond_0

    .line 181
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    aget v2, v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    aget v2, v2, v13

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v10, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 184
    :cond_0
    array-length v6, v6

    if-ne v6, v8, :cond_1

    mul-float/2addr v1, v2

    .line 189
    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 190
    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    aget v8, v8, v12

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    .line 191
    iget-object v6, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    aget v14, v14, v13

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v6

    .line 193
    iget-object v11, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    iget-object v11, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    aget-object v14, v14, v12

    invoke-static {v11, v14}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v11

    .line 195
    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    iget-object v15, v0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    aget-object v15, v15, v13

    invoke-static {v14, v15}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v14

    add-float v15, v2, v1

    add-float/2addr v15, v11

    add-float/2addr v15, v1

    add-float/2addr v15, v6

    add-float/2addr v15, v1

    add-float/2addr v15, v14

    .line 198
    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    sget-object v13, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 199
    iget-object v13, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    aget v14, v14, v12

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    div-float/2addr v15, v4

    sub-float v4, v10, v15

    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v13, v4, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 201
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    const/4 v15, 0x1

    aget v14, v14, v15

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-float/2addr v4, v2

    add-float/2addr v4, v1

    add-float/2addr v11, v4

    add-float/2addr v11, v1

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v11, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 203
    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 204
    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    aget-object v2, v2, v12

    iget-object v8, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 205
    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->mUnits:[Ljava/lang/String;

    const/4 v4, 0x1

    aget-object v2, v2, v4

    add-float/2addr v11, v6

    add-float/2addr v11, v1

    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v11, v9, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 207
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 208
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 209
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v1}, Lcom/ido/life/util/ViewUtil;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v1

    sub-float/2addr v9, v1

    .line 210
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 211
    iget-object v1, v0, Lcom/ido/life/customview/HorizonRulerView;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v10, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawShadow(Landroid/graphics/Canvas;)V
    .locals 12

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->computeHorizontalScrollOffset()I

    move-result v0

    .line 139
    iget-object v1, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float v11, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v7, p0, Lcom/ido/life/customview/HorizonRulerView;->mShadowColor:I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v10

    move v3, v11

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    iget-object v1, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v8, p0, Lcom/ido/life/customview/HorizonRulerView;->mShadowColor:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private drawTickMark(Landroid/graphics/Canvas;)V
    .locals 13

    .line 217
    const-string v0, "---"

    const-string v1, "--------------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    iget v0, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->mShowNumber:I

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getScrollX()I

    move-result v1

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 224
    iget v2, p0, Lcom/ido/life/customview/HorizonRulerView;->defaultOffset:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->defaultOffset:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->w:I

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/HorizonRulerView;->defaultOffset:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getMeasuredHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "defaultOffset:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->defaultOffset:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ywx"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    iget-object v2, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->mRulerColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget-object v2, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->textSize:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 231
    iget v2, p0, Lcom/ido/life/customview/HorizonRulerView;->defaultOffset:I

    if-ge v1, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    sub-int v2, v1, v2

    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    :goto_0
    add-int/2addr v0, v2

    .line 235
    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->maxLineCount:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "scrollX:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " +lines:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    div-int v4, v1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawTickMark"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "i:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " lineCount:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " maxLineCount:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lcom/ido/life/customview/HorizonRulerView;->maxLineCount:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-ge v2, v0, :cond_3

    .line 239
    iget v3, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    mul-int/2addr v3, v2

    add-int/2addr v3, v1

    .line 241
    iget v6, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    rem-int v7, v2, v6

    if-nez v7, :cond_2

    .line 242
    div-int v6, v2, v6

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_1

    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sub-int v7, v3, v1

    invoke-virtual {p0, v7}, Lcom/ido/life/customview/HorizonRulerView;->getDataByOffset(I)[I

    move-result-object v7

    aget v7, v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    int-to-float v7, v3

    iget v8, p0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    int-to-float v8, v8

    iget v9, p0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v9, v10

    sub-float/2addr v8, v9

    iget-object v9, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    const v6, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_2
    const v6, 0x3ecccccd    # 0.4f

    :goto_2
    int-to-float v10, v3

    .line 253
    iget v7, p0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    int-to-float v9, v7

    int-to-float v7, v7

    iget v8, p0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    mul-float/2addr v8, v6

    sub-float v11, v7, v8

    iget-object v12, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    move-object v7, p1

    move v8, v10

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "line("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v9, p0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ")-("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v7, p0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    int-to-float v7, v7

    iget v8, p0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    mul-float/2addr v8, v6

    sub-float/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 256
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private endScorll()V
    .locals 6

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getScrollX()I

    move-result v0

    .line 335
    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    rem-int v2, v0, v1

    int-to-float v3, v2

    int-to-float v4, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    neg-int v1, v2

    :goto_0
    add-int/2addr v0, v1

    .line 338
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HorizonRulerView;->getRealScroll(I)I

    move-result v0

    const/4 v1, 0x0

    .line 339
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/HorizonRulerView;->scrollTo(II)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->recycleVelocityTracker()V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private init()V
    .locals 2

    .line 101
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    .line 102
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->LINE_WIDTH:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1317c8    # 1.9552E38f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected getDataByOffset(I)[I
    .locals 6

    const/4 v0, 0x2

    .line 260
    new-array v1, v0, [I

    .line 261
    iget v2, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    mul-int/lit8 v3, v2, 0x2

    iget v4, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    mul-int/2addr v3, v4

    if-eqz v3, :cond_0

    mul-int/lit8 v3, v2, 0x2

    mul-int/2addr v3, v4

    .line 262
    div-int v3, p1, v3

    iget v5, p0, Lcom/ido/life/customview/HorizonRulerView;->mDataStep:I

    mul-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lcom/ido/life/customview/HorizonRulerView;->mMinData:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x0

    aput v3, v1, v5

    mul-int/2addr v2, v0

    mul-int/2addr v2, v4

    .line 263
    rem-int/2addr p1, v2

    div-int/2addr p1, v4

    const/4 v0, 0x1

    aput p1, v1, v0

    .line 264
    iget v2, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkDataStep:I

    mul-int/2addr p1, v2

    aput p1, v1, v0

    .line 265
    iget v2, p0, Lcom/ido/life/customview/HorizonRulerView;->mStartNumber:I

    add-int/2addr p1, v2

    aput p1, v1, v0

    const/16 v2, 0xc

    if-lt p1, v2, :cond_0

    add-int/2addr v3, v0

    .line 267
    aput v3, v1, v5

    sub-int/2addr p1, v2

    .line 268
    aput p1, v1, v0

    :cond_0
    return-object v1
.end method

.method protected getRealScroll(I)I
    .locals 2

    .line 351
    iget v0, p0, Lcom/ido/life/customview/HorizonRulerView;->mMaxData:F

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMinData:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDataStep:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    .line 352
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected initOrResetVelocityTracker()V
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 364
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 366
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->drawTickMark(Landroid/graphics/Canvas;)V

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->drawShadow(Landroid/graphics/Canvas;)V

    .line 134
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->drawLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 109
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->getRealScroll(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->getDataByOffset(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/HorizonRulerView;->w:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingBottom()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSizeChanged("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "ywx"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "pl:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " pr:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingRight()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " pb:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingBottom()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " pt:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    iget p2, p0, Lcom/ido/life/customview/HorizonRulerView;->w:I

    iget p3, p0, Lcom/ido/life/customview/HorizonRulerView;->mDevideCount:I

    mul-int/lit8 p4, p3, 0x2

    iget v0, p0, Lcom/ido/life/customview/HorizonRulerView;->mShowNumber:I

    mul-int/2addr p4, v0

    add-int/lit8 p4, p4, 0x1

    iget v1, p0, Lcom/ido/life/customview/HorizonRulerView;->LINE_WIDTH:I

    mul-int/2addr p4, v1

    sub-int/2addr p2, p4

    mul-int/lit8 p4, p3, 0x2

    mul-int/2addr p4, v0

    add-int/lit8 p4, p4, -0x1

    div-int/2addr p2, p4

    iput p2, p0, Lcom/ido/life/customview/HorizonRulerView;->mSpaceSize:I

    .line 121
    iget p4, p0, Lcom/ido/life/customview/HorizonRulerView;->h:I

    int-to-float p4, p4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p4, v0

    iput p4, p0, Lcom/ido/life/customview/HorizonRulerView;->mLineLength:F

    .line 122
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->defaultOffset:I

    add-int/2addr p2, v1

    .line 124
    iput p2, p0, Lcom/ido/life/customview/HorizonRulerView;->tickMarkStep:I

    .line 125
    iget p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mMaxData:F

    iget p2, p0, Lcom/ido/life/customview/HorizonRulerView;->mMinData:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/ido/life/customview/HorizonRulerView;->mDataStep:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p3

    mul-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->maxLineCount:I

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p4, p1

    .line 126
    iput p4, p0, Lcom/ido/life/customview/HorizonRulerView;->textSize:F

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->getRealScroll(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HorizonRulerView;->getDataByOffset(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->data:[I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 304
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/HorizonRulerView;->endScorll()V

    goto :goto_0

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 290
    iget v0, p0, Lcom/ido/life/customview/HorizonRulerView;->start:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 293
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/HorizonRulerView;->pre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/customview/HorizonRulerView;->scrollBy(II)V

    .line 294
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->pre:F

    goto :goto_0

    .line 297
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 298
    iget-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 299
    iget-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->mVelocity:I

    .line 301
    iget-object p1, p0, Lcom/ido/life/customview/HorizonRulerView;->goOnDraw:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Lcom/ido/life/customview/HorizonRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 281
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->goOnDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/HorizonRulerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 282
    iput v1, p0, Lcom/ido/life/customview/HorizonRulerView;->drawCount:I

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/customview/HorizonRulerView;->initOrResetVelocityTracker()V

    .line 284
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->start:F

    .line 286
    iput p1, p0, Lcom/ido/life/customview/HorizonRulerView;->pre:F

    :goto_0
    return v1
.end method

.method protected recycleVelocityTracker()V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 357
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 358
    iput-object v0, p0, Lcom/ido/life/customview/HorizonRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method
