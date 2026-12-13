.class public final Lcom/king/zxing/ViewfinderView;
.super Landroid/view/View;
.source "ViewfinderView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/zxing/ViewfinderView$TextLocation;,
        Lcom/king/zxing/ViewfinderView$LaserStyle;
    }
.end annotation


# static fields
.field private static final CURRENT_POINT_OPACITY:I = 0xa0

.field private static final MAX_RESULT_POINTS:I = 0x14

.field private static final POINT_SIZE:I = 0x14


# instance fields
.field private cornerColor:I

.field private cornerRectHeight:I

.field private cornerRectWidth:I

.field private currentDisplayText:Ljava/lang/String;

.field private frame:Landroid/graphics/Rect;

.field private frameColor:I

.field private frameHeight:I

.field private frameLineWidth:I

.field private frameRatio:F

.field private frameWidth:I

.field private gridColumn:I

.field private gridHeight:I

.field private isShowResultPoint:Z

.field private isdrawTopText:Z

.field private labelText:Ljava/lang/String;

.field private labelTextColor:I

.field private labelTextLocation:Lcom/king/zxing/ViewfinderView$TextLocation;

.field private labelTextPadding:F

.field private labelTextSize:F

.field private labelTopText:Ljava/lang/String;

.field private labelTopTextColor:I

.field private labelTopTextPadding:F

.field private labelTopTextSize:F

.field private laserColor:I

.field private laserStyle:Lcom/king/zxing/ViewfinderView$LaserStyle;

.field private lastPossibleResultPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field

.field private maskColor:I

.field private paint:Landroid/graphics/Paint;

.field private possibleResultPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field

.field private resultPointColor:I

.field scan_bmp:Landroid/graphics/Bitmap;

.field private scannerAnimationDelay:I

.field public scannerEnd:I

.field private scannerLineHeight:I

.field private scannerLineMoveDistance:I

.field public scannerStart:I

.field private screenHeight:I

.field private screenWidth:I

.field private textBuffer:Landroid/graphics/Bitmap;

.field private textChanged:Z

.field private textPaint:Landroid/text/TextPaint;

.field private textRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 271
    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 275
    invoke-direct {p0, p1, p2, v0}, Lcom/king/zxing/ViewfinderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 279
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 139
    iput p3, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    .line 143
    iput p3, p0, Lcom/king/zxing/ViewfinderView;->scannerEnd:I

    .line 219
    iput-boolean p3, p0, Lcom/king/zxing/ViewfinderView;->isdrawTopText:Z

    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->scan_bmp:Landroid/graphics/Bitmap;

    .line 225
    iput-boolean p3, p0, Lcom/king/zxing/ViewfinderView;->textChanged:Z

    .line 227
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/king/zxing/ViewfinderView;->textRect:Landroid/graphics/Rect;

    .line 280
    invoke-direct {p0, p1, p2}, Lcom/king/zxing/ViewfinderView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private drawCorner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 561
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 562
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 563
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v3

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/16 v11, 0x28

    add-int/2addr v3, v11

    int-to-float v6, v3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v11

    int-to-float v7, v3

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 564
    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v11

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v11

    int-to-float v4, v4

    int-to-float v5, v11

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 565
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v9, v10, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 566
    iget-object v3, v0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 568
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 569
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 570
    iget v6, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v11

    int-to-float v13, v6

    iget v6, v2, Landroid/graphics/Rect;->top:I

    int-to-float v14, v6

    iget v6, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v6, v6, 0x1

    int-to-float v15, v6

    iget v6, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v11

    int-to-float v6, v6

    sget-object v17, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v12, v3

    move/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 571
    iget v6, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    iget v7, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v11

    int-to-float v7, v7

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 572
    sget-object v6, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 573
    iget-object v4, v0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 575
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 576
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 577
    iget v6, v2, Landroid/graphics/Rect;->left:I

    int-to-float v13, v6

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v11

    int-to-float v14, v6

    iget v6, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v11

    int-to-float v15, v6

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    sget-object v17, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v12, v3

    move/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 578
    iget v6, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v11

    int-to-float v6, v6

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v11

    int-to-float v7, v7

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 579
    sget-object v6, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 580
    iget-object v4, v0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 582
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 583
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 584
    iget v6, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v11

    int-to-float v13, v6

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v11

    int-to-float v14, v6

    iget v6, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v6, v6, 0x1

    int-to-float v15, v6

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    sget-object v17, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v12, v3

    move/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 585
    iget v6, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v11

    int-to-float v2, v2

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v6, v2, v5, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 586
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 587
    iget-object v2, v0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawExterior(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V
    .locals 8

    .line 705
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->maskColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    .line 706
    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 707
    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 708
    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 709
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, p2

    int-to-float v6, p4

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawFrame(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    .line 690
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->frameColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 691
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->frameLineWidth:I

    add-int/2addr v0, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 692
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->frameLineWidth:I

    add-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 693
    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->frameLineWidth:I

    sub-int/2addr v0, v1

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 694
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->frameLineWidth:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p2

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawGridScanner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 11

    .line 643
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x2

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 645
    iget v0, p0, Lcom/king/zxing/ViewfinderView;->gridHeight:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->gridHeight:I

    if-le v0, v2, :cond_0

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 647
    :goto_0
    new-instance v10, Landroid/graphics/LinearGradient;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, v1

    add-int/2addr v2, v3

    int-to-float v3, v2

    int-to-float v0, v0

    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v2, v4

    int-to-float v5, v2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    int-to-float v6, v2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->laserColor:I

    invoke-virtual {p0, v2}, Lcom/king/zxing/ViewfinderView;->shadeColor(I)I

    move-result v2

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->laserColor:I

    filled-new-array {v2, v4}, [I

    move-result-object v7

    new-array v8, v1, [F

    fill-array-data v8, :array_0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    move v4, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 649
    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 651
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->gridColumn:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    .line 654
    :goto_1
    iget v3, p0, Lcom/king/zxing/ViewfinderView;->gridColumn:I

    if-ge v2, v3, :cond_1

    .line 655
    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    int-to-float v4, v2

    mul-float/2addr v4, v1

    add-float v5, v3, v4

    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float v7, v3, v4

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    int-to-float v8, v3

    iget-object v9, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    move v6, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 658
    :cond_1
    iget v0, p0, Lcom/king/zxing/ViewfinderView;->gridHeight:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->gridHeight:I

    if-le v0, v2, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int v2, v0, v2

    :goto_2
    const/4 v0, 0x0

    :goto_3
    int-to-float v3, v0

    int-to-float v4, v2

    div-float/2addr v4, v1

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_3

    .line 662
    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v4

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    int-to-float v4, v4

    mul-float/2addr v3, v1

    sub-float v7, v4, v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v4

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    int-to-float v4, v4

    sub-float v9, v4, v3

    iget-object v10, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 665
    :cond_3
    iget p1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->scannerEnd:I

    if-ge p1, v0, :cond_4

    .line 666
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->scannerLineMoveDistance:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    goto :goto_4

    .line 668
    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawLaserScanner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2

    .line 596
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->laserStyle:Lcom/king/zxing/ViewfinderView$LaserStyle;

    if-eqz v0, :cond_2

    .line 597
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->laserColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 598
    sget-object v0, Lcom/king/zxing/ViewfinderView$1;->$SwitchMap$com$king$zxing$ViewfinderView$LaserStyle:[I

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->laserStyle:Lcom/king/zxing/ViewfinderView$LaserStyle;

    invoke-virtual {v1}, Lcom/king/zxing/ViewfinderView$LaserStyle;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/king/zxing/ViewfinderView;->drawGridScanner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto :goto_0

    .line 600
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/king/zxing/ViewfinderView;->drawLineScanner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 606
    :goto_0
    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method private drawLineScanner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    .line 617
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v5, p0, Lcom/king/zxing/ViewfinderView;->scannerLineHeight:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/king/zxing/ViewfinderView;->laserColor:I

    .line 620
    invoke-virtual {p0, v5}, Lcom/king/zxing/ViewfinderView;->shadeColor(I)I

    move-result v5

    iget v6, p0, Lcom/king/zxing/ViewfinderView;->laserColor:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    const/16 v0, 0x24

    .line 624
    iput v0, p0, Lcom/king/zxing/ViewfinderView;->scannerLineHeight:I

    .line 625
    iget v1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->scannerEnd:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    .line 627
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, 0x14

    int-to-float v1, v1

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, -0x14

    int-to-float p2, p2

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->scannerLineHeight:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-direct {v0, v1, v2, p2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 629
    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->scan_bmp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 630
    iget p1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->scannerLineMoveDistance:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    goto :goto_0

    .line 632
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    :goto_0
    return-void
.end method

.method private drawResultPoint(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

    .line 719
    iget-boolean p2, p0, Lcom/king/zxing/ViewfinderView;->isShowResultPoint:Z

    if-nez p2, :cond_0

    return-void

    .line 723
    :cond_0
    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->possibleResultPoints:Ljava/util/List;

    .line 724
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->lastPossibleResultPoints:Ljava/util/List;

    .line 726
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    .line 727
    iput-object p2, p0, Lcom/king/zxing/ViewfinderView;->lastPossibleResultPoints:Ljava/util/List;

    goto :goto_1

    .line 729
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/king/zxing/ViewfinderView;->possibleResultPoints:Ljava/util/List;

    .line 730
    iput-object p2, p0, Lcom/king/zxing/ViewfinderView;->lastPossibleResultPoints:Ljava/util/List;

    .line 731
    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/16 v3, 0xa0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 732
    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->resultPointColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 733
    monitor-enter p2

    .line 735
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/ResultPoint;

    .line 736
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v3

    iget-object v5, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 738
    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    if-eqz v0, :cond_4

    .line 741
    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/16 v1, 0x50

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 742
    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->resultPointColor:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 743
    monitor-enter v0

    .line 745
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/zxing/ResultPoint;

    .line 746
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v1

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 748
    :cond_3
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_3
    return-void

    :catchall_1
    move-exception p1

    .line 738
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private drawTextInfo(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    .line 501
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 502
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTextColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 503
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTextSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 504
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 505
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v3, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 507
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 508
    iget-boolean v1, p0, Lcom/king/zxing/ViewfinderView;->isdrawTopText:Z

    if-eqz v1, :cond_0

    .line 509
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    int-to-float p2, p2

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextPadding:F

    add-float/2addr p2, v1

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTextPadding:F

    add-float/2addr p2, v1

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 510
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 512
    :cond_0
    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->labelTextPadding:F

    add-float/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 513
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 515
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method private drawTopTextInfo(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    .line 526
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelTopText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 527
    iput-boolean v0, p0, Lcom/king/zxing/ViewfinderView;->isdrawTopText:Z

    .line 528
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 529
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 530
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 531
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v3, p0, Lcom/king/zxing/ViewfinderView;->labelTopText:Ljava/lang/String;

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 532
    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextPadding:F

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 533
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 535
    iput-boolean p1, p0, Lcom/king/zxing/ViewfinderView;->isdrawTopText:Z

    :goto_0
    return-void
.end method

.method private getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 286
    sget-object v0, Lcom/king/zxing/R$styleable;->ViewfinderView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 287
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_maskColor:I

    sget v1, Lcom/king/zxing/R$color;->viewfinder_mask:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->maskColor:I

    .line 288
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_frameColor:I

    sget v1, Lcom/king/zxing/R$color;->viewfinder_frame:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->frameColor:I

    .line 289
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_cornerColor:I

    sget v1, Lcom/king/zxing/R$color;->viewfinder_corner:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->cornerColor:I

    .line 290
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_laserColor:I

    sget v1, Lcom/king/zxing/R$color;->viewfinder_laser:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->laserColor:I

    .line 291
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_resultPointColor:I

    sget v1, Lcom/king/zxing/R$color;->viewfinder_result_point_color:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->resultPointColor:I

    .line 293
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelText:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    .line 294
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTextColor:I

    sget v1, Lcom/king/zxing/R$color;->viewfinder_text_color:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->labelTextColor:I

    .line 295
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTextSize:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->labelTextSize:F

    .line 296
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTextPadding:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v4, 0x1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->labelTextPadding:F

    .line 297
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTextLocation:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Lcom/king/zxing/ViewfinderView$TextLocation;->-$$Nest$smgetFromInt(I)Lcom/king/zxing/ViewfinderView$TextLocation;

    move-result-object v0

    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelTextLocation:Lcom/king/zxing/ViewfinderView$TextLocation;

    .line 299
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTopText:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelTopText:Ljava/lang/String;

    .line 300
    sget v0, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTopTextColor:I

    sget v6, Lcom/king/zxing/R$color;->viewfinder_text_color:I

    invoke-static {p1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextColor:I

    .line 301
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTopTextSize:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextSize:F

    .line 302
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_labelTopTextPadding:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextPadding:F

    .line 304
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_showResultPoint:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/king/zxing/ViewfinderView;->isShowResultPoint:Z

    .line 306
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_frameWidth:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->frameWidth:I

    .line 307
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_frameHeight:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    .line 309
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_laserStyle:I

    sget-object v0, Lcom/king/zxing/ViewfinderView$LaserStyle;->LINE:Lcom/king/zxing/ViewfinderView$LaserStyle;

    invoke-static {v0}, Lcom/king/zxing/ViewfinderView$LaserStyle;->-$$Nest$fgetmValue(Lcom/king/zxing/ViewfinderView$LaserStyle;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Lcom/king/zxing/ViewfinderView$LaserStyle;->-$$Nest$smgetFromInt(I)Lcom/king/zxing/ViewfinderView$LaserStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->laserStyle:Lcom/king/zxing/ViewfinderView$LaserStyle;

    .line 310
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_gridColumn:I

    const/16 v0, 0x14

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->gridColumn:I

    .line 311
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_gridHeight:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->gridHeight:I

    .line 313
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_cornerRectWidth:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->cornerRectWidth:I

    .line 314
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_cornerRectHeight:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->cornerRectHeight:I

    .line 315
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_scannerLineMoveDistance:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerLineMoveDistance:I

    .line 316
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_scannerLineHeight:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerLineHeight:I

    .line 317
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_frameLineWidth:I

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->frameLineWidth:I

    .line 318
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_scannerAnimationDelay:I

    const/16 v0, 0xf

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->scannerAnimationDelay:I

    .line 319
    sget p1, Lcom/king/zxing/R$styleable;->ViewfinderView_frameRatio:I

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->frameRatio:F

    .line 320
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 322
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    .line 323
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    .line 324
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->possibleResultPoints:Ljava/util/List;

    const/4 p1, 0x0

    .line 325
    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->lastPossibleResultPoints:Ljava/util/List;

    .line 327
    invoke-direct {p0}, Lcom/king/zxing/ViewfinderView;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->screenWidth:I

    .line 328
    invoke-direct {p0}, Lcom/king/zxing/ViewfinderView;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->screenHeight:I

    .line 330
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->screenWidth:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->frameRatio:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 332
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->frameWidth:I

    if-lez p2, :cond_0

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->screenWidth:I

    if-le p2, v0, :cond_1

    .line 333
    :cond_0
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->frameWidth:I

    .line 336
    :cond_1
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    if-lez p2, :cond_2

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->screenHeight:I

    if-le p2, v0, :cond_3

    .line 337
    :cond_2
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    .line 339
    :cond_3
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/king/zxing/R$drawable;->pic_scan:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->scan_bmp:Landroid/graphics/Bitmap;

    return-void
.end method

.method private updateTextBuffer()V
    .locals 8

    .line 450
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 451
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 453
    :cond_0
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 454
    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    return-void

    .line 458
    :cond_1
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->labelTextSize:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 459
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 462
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getWidth()I

    move-result v0

    .line 463
    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->descent()F

    move-result v1

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 466
    iget-boolean v2, p0, Lcom/king/zxing/ViewfinderView;->isdrawTopText:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 467
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->textRect:Landroid/graphics/Rect;

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    int-to-float v5, v4

    iget v6, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextPadding:F

    add-float/2addr v5, v6

    iget v7, p0, Lcom/king/zxing/ViewfinderView;->labelTextPadding:F

    add-float/2addr v5, v7

    float-to-int v5, v5

    int-to-float v4, v4

    add-float/2addr v4, v6

    add-float/2addr v4, v7

    int-to-float v6, v1

    add-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v2, v3, v5, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 470
    :cond_2
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->textRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget v5, p0, Lcom/king/zxing/ViewfinderView;->labelTextPadding:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iget v6, p0, Lcom/king/zxing/ViewfinderView;->labelTextPadding:F

    add-float/2addr v5, v6

    int-to-float v6, v1

    add-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 475
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    .line 476
    new-instance v2, Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 477
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 480
    iget-object v3, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/king/zxing/ViewfinderView;->labelTextColor:I

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 482
    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    sub-float/2addr v1, v4

    .line 484
    iget-object v3, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public addPossibleResultPoint(Lcom/google/zxing/ResultPoint;)V
    .locals 2

    .line 774
    iget-boolean v0, p0, Lcom/king/zxing/ViewfinderView;->isShowResultPoint:Z

    if-eqz v0, :cond_1

    .line 775
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->possibleResultPoints:Ljava/util/List;

    .line 776
    monitor-enter v0

    .line 777
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 778
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x14

    if-le p1, v1, :cond_0

    add-int/lit8 p1, p1, -0xa

    const/4 v1, 0x0

    .line 781
    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 783
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public drawViewfinder()V
    .locals 0

    .line 753
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->invalidate()V

    return-void
.end method

.method public isShowResultPoint()Z
    .locals 1

    .line 757
    iget-boolean v0, p0, Lcom/king/zxing/ViewfinderView;->isShowResultPoint:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 489
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 490
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 491
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 395
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    return-void

    .line 399
    :cond_0
    iget v1, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->scannerEnd:I

    if-nez v1, :cond_2

    .line 400
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->scannerStart:I

    .line 401
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->scannerLineHeight:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->scannerEnd:I

    .line 404
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 405
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 407
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const-string v3, "#b3000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v0

    .line 408
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v8, v2

    iget-object v9, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 409
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v2

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    int-to-float v7, v2

    iget-object v8, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 410
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v2, v2, 0x1

    int-to-float v5, v2

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    int-to-float v8, v2

    iget-object v9, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 412
    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    int-to-float v6, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcom/king/zxing/ViewfinderView;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 414
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->drawCorner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 418
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->drawLaserScanner(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 424
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->drawTopTextInfo(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 427
    iget-boolean v0, p0, Lcom/king/zxing/ViewfinderView;->textChanged:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    .line 428
    :cond_3
    invoke-direct {p0}, Lcom/king/zxing/ViewfinderView;->updateTextBuffer()V

    const/4 v0, 0x0

    .line 429
    iput-boolean v0, p0, Lcom/king/zxing/ViewfinderView;->textChanged:Z

    .line 433
    :cond_4
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    .line 434
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->textBuffer:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->textRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->textRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 439
    :cond_5
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->drawResultPoint(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 442
    iget p1, p0, Lcom/king/zxing/ViewfinderView;->scannerAnimationDelay:I

    int-to-long v1, p1

    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, p1, -0x14

    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v4, p1, -0x14

    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v5, p1, 0x14

    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, p1, 0x14

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/king/zxing/ViewfinderView;->postInvalidateDelayed(JIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 385
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 387
    iget p1, p0, Lcom/king/zxing/ViewfinderView;->screenWidth:I

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->frameWidth:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 388
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->screenHeight:I

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    .line 389
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->frameWidth:I

    add-int/2addr v1, p1

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->frameHeight:I

    add-int/2addr v2, p2

    invoke-direct {v0, p1, p2, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->frame:Landroid/graphics/Rect;

    return-void
.end method

.method public setLabelText(Ljava/lang/String;)V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->labelText:Ljava/lang/String;

    const/4 p1, 0x1

    .line 349
    iput-boolean p1, p0, Lcom/king/zxing/ViewfinderView;->textChanged:Z

    .line 350
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setLabelTextColor(I)V
    .locals 0

    .line 355
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTextColor:I

    return-void
.end method

.method public setLabelTextColorResource(I)V
    .locals 1

    .line 359
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTextColor:I

    return-void
.end method

.method public setLabelTextSize(F)V
    .locals 0

    .line 363
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTextSize:F

    return-void
.end method

.method public setLaserStyle(Lcom/king/zxing/ViewfinderView$LaserStyle;)V
    .locals 0

    .line 761
    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->laserStyle:Lcom/king/zxing/ViewfinderView$LaserStyle;

    return-void
.end method

.method public setShowResultPoint(Z)V
    .locals 0

    .line 769
    iput-boolean p1, p0, Lcom/king/zxing/ViewfinderView;->isShowResultPoint:Z

    return-void
.end method

.method public setTopLabelText(Ljava/lang/String;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopText:Ljava/lang/String;

    return-void
.end method

.method public setTopLabelTextColor(I)V
    .locals 0

    .line 375
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextColor:I

    return-void
.end method

.method public setTopLabelTextColorResource(I)V
    .locals 1

    .line 379
    invoke-virtual {p0}, Lcom/king/zxing/ViewfinderView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextColor:I

    return-void
.end method

.method public setTopLabelTextSize(F)V
    .locals 0

    .line 367
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->labelTopTextSize:F

    return-void
.end method

.method public shadeColor(I)I
    .locals 2

    .line 679
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "01"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    .line 681
    invoke-static {p1, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
