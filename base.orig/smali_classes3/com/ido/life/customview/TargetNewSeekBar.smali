.class public final Lcom/ido/life/customview/TargetNewSeekBar;
.super Landroid/view/View;
.source "TargetNewSeekBar.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/TargetNewSeekBar$Property;,
        Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTargetNewSeekBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TargetNewSeekBar.kt\ncom/ido/life/customview/TargetNewSeekBar\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,334:1\n1915#2,2:335\n*S KotlinDebug\n*F\n+ 1 TargetNewSeekBar.kt\ncom/ido/life/customview/TargetNewSeekBar\n*L\n49#1:335,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0002QRB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0014J0\u0010>\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u0010?\u001a\u00020 2\u0006\u0010@\u001a\u00020 2\u0006\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020 H\u0002J8\u0010C\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u0010D\u001a\u00020\u00162\u0006\u0010?\u001a\u00020 2\u0006\u0010@\u001a\u00020 2\u0006\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020 H\u0002J\u0010\u0010E\u001a\u00020 2\u0006\u0010F\u001a\u00020\u000cH\u0002J\u0018\u0010G\u001a\u00020;2\u0006\u0010H\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020\u000cH\u0014J\n\u0010J\u001a\u0004\u0018\u00010&H\u0002J\u0010\u0010K\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020 H\u0002J\u0018\u0010M\u001a\u0002092\u0006\u0010N\u001a\u00020\u00012\u0006\u0010O\u001a\u00020PH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u000c8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R&\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c8\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R2\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u000c8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000e\"\u0004\u0008\u001e\u0010\u0010R\u001e\u0010\u001f\u001a\u00020 8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\'\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000204X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/ido/life/customview/TargetNewSeekBar;",
        "Landroid/view/View;",
        "Landroid/view/View$OnTouchListener;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "mProgress",
        "",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
        "it",
        "mThumbIcon",
        "getThumbIcon",
        "setThumbIcon",
        "",
        "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
        "mProperTyList",
        "getPropertyList",
        "()Ljava/util/List;",
        "setPropertyList",
        "(Ljava/util/List;)V",
        "mProgressHeight",
        "getProgressHeight",
        "setProgressHeight",
        "mRadius",
        "",
        "getRadius",
        "()F",
        "setRadius",
        "(F)V",
        "mThumbBitmap",
        "Landroid/graphics/Bitmap;",
        "mListener",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "getMListener",
        "()Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "setMListener",
        "(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V",
        "mTotalSpace",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mTouchMin",
        "mDownX",
        "mMoveX",
        "mDownTimeStamp",
        "",
        "mMoveTimeStamp",
        "MIN_TOUCH_TIMESTAMP",
        "mTouchState",
        "mIsDragging",
        "",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawProgress",
        "left",
        "top",
        "right",
        "bottom",
        "drawSingleProgress",
        "property",
        "caluteThmubCenterX",
        "progress",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "getThumbBitmap",
        "findProgress",
        "x",
        "onTouch",
        "v",
        "event",
        "Landroid/view/MotionEvent;",
        "Property",
        "TouchListenter",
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
.field private final MIN_TOUCH_TIMESTAMP:J

.field private final TAG:Ljava/lang/String;

.field private mDownTimeStamp:J

.field private mDownX:F

.field private mIsDragging:Z

.field private mListener:Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

.field private mMoveTimeStamp:J

.field private mMoveX:F

.field private final mPaint:Landroid/graphics/Paint;

.field private mProgress:I

.field private mProgressHeight:I

.field private mProperTyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F

.field private mThumbBitmap:Landroid/graphics/Bitmap;

.field private mThumbIcon:I

.field private mTotalSpace:F

.field private final mTouchMin:I

.field private mTouchState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    const-string p2, "TargetNewSeekBar"

    iput-object p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->TAG:Ljava/lang/String;

    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbIcon:I

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07076c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgressHeight:I

    .line 78
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mPaint:Landroid/graphics/Paint;

    const-wide/16 v0, 0x7d0

    .line 86
    iput-wide v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->MIN_TOUCH_TIMESTAMP:J

    .line 91
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    .line 92
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 93
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/TargetNewSeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTouchMin:I

    return-void
.end method

.method private final caluteThmubCenterX(I)F
    .locals 11

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-gtz p1, :cond_1

    .line 179
    invoke-direct {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getThumbBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    return p1

    :cond_0
    return v1

    .line 185
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 189
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getThumbBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTotalSpace:F

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    int-to-float v6, v6

    sub-float/2addr v4, v6

    int-to-float v6, v2

    div-float/2addr v4, v6

    move v8, v1

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v6, v2, :cond_7

    .line 192
    iget-object v9, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 193
    invoke-virtual {v9}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v10

    add-int/2addr v10, v7

    if-lt p1, v10, :cond_4

    .line 194
    invoke-virtual {v9}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getRight()F

    move-result v8

    .line 210
    invoke-virtual {v9}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v9

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    cmpg-float v1, v8, v1

    if-nez v1, :cond_5

    if-eqz v3, :cond_5

    .line 198
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v8, v1, v0

    .line 201
    :cond_5
    invoke-virtual {v9}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v0

    :goto_2
    if-ge v5, v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-le v7, p1, :cond_6

    goto :goto_3

    .line 206
    :cond_6
    invoke-virtual {v9}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v4, v1

    add-float/2addr v8, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return v8
.end method

.method private final drawProgress(Landroid/graphics/Canvas;FFFF)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 129
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 130
    iget v15, v7, Lcom/ido/life/customview/TargetNewSeekBar;->mRadius:F

    sget-object v16, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v9, v0

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move v14, v15

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 131
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 132
    iget-object v0, v7, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-float v0, p4, p2

    .line 134
    iget v1, v7, Lcom/ido/life/customview/TargetNewSeekBar;->mTotalSpace:F

    sub-float/2addr v0, v1

    int-to-float v1, v9

    div-float v10, v0, v1

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    if-ge v0, v9, :cond_0

    .line 137
    iget-object v1, v7, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    int-to-float v1, v0

    mul-float/2addr v1, v10

    add-float v1, p2, v1

    int-to-float v2, v11

    add-float v3, v1, v2

    add-int/lit8 v13, v0, 0x1

    int-to-float v0, v13

    mul-float/2addr v0, v10

    add-float v0, p2, v0

    add-float v5, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v12

    move/from16 v4, p3

    move v14, v6

    move/from16 v6, p5

    .line 138
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/customview/TargetNewSeekBar;->drawSingleProgress(Landroid/graphics/Canvas;Lcom/ido/life/customview/TargetNewSeekBar$Property;FFFF)V

    .line 146
    invoke-virtual {v12}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getRightSpace()I

    move-result v0

    add-int/2addr v11, v0

    move v0, v13

    move v6, v14

    goto :goto_0

    :cond_0
    move v14, v6

    .line 148
    invoke-virtual {v8, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private final drawSingleProgress(Landroid/graphics/Canvas;Lcom/ido/life/customview/TargetNewSeekBar$Property;FFFF)V
    .locals 11

    move-object v0, p0

    .line 162
    iget-object v1, v0, Lcom/ido/life/customview/TargetNewSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 163
    invoke-virtual {p2}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getStartColor()I

    move-result v1

    invoke-virtual {p2}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getEndColor()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 164
    iget-object v1, v0, Lcom/ido/life/customview/TargetNewSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getStartColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object v1, v0, Lcom/ido/life/customview/TargetNewSeekBar;->mPaint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {p2}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getStartColor()I

    move-result v7

    invoke-virtual {p2}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getEndColor()I

    move-result v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move v6, p4

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v10, Landroid/graphics/Shader;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    :goto_0
    invoke-virtual {p2, p3}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->setLeft(F)V

    move-object v1, p2

    move/from16 v4, p5

    .line 170
    invoke-virtual {p2, v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->setRight(F)V

    .line 171
    iget-object v6, v0, Lcom/ido/life/customview/TargetNewSeekBar;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move/from16 v5, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final findProgress(F)I
    .locals 7

    .line 247
    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 249
    iget-object v4, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 250
    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getRight()F

    move-result v5

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_0

    .line 251
    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 254
    :cond_0
    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getRight()F

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getLeft()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 255
    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getProgressCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    .line 256
    invoke-virtual {v4}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getLeft()F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    int-to-float v6, v1

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return v3
.end method

.method private final getThumbBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 234
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbIcon:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 239
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method public final getMListener()Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mListener:Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgress:I

    return v0
.end method

.method public final getProgressHeight()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgressHeight:I

    return v0
.end method

.method public final getPropertyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mRadius:F

    return v0
.end method

.method public final getThumbIcon()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbIcon:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getThumbBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v6, v2, v3

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgressHeight:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v7, v2, v4

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v8, v2, v6

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgressHeight:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float v9, v2, v4

    move-object v4, p0

    move-object v5, p1

    .line 106
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/customview/TargetNewSeekBar;->drawProgress(Landroid/graphics/Canvas;FFFF)V

    if-eqz v0, :cond_2

    .line 118
    iget v2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgress:I

    invoke-direct {p0, v2}, Lcom/ido/life/customview/TargetNewSeekBar;->caluteThmubCenterX(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v4, v2, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v5, v3

    iget-object v3, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mListener:Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgress:I

    iget v3, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTouchState:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    move v1, v4

    :cond_1
    invoke-interface {p1, v0, v2, v1}, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;->onProgressChanged(IFZ)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 216
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 217
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 220
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 221
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 219
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/TargetNewSeekBar;->setMeasuredDimension(II)V

    goto :goto_1

    .line 225
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 226
    invoke-direct {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->getThumbBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgressHeight:I

    .line 224
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/TargetNewSeekBar;->setMeasuredDimension(II)V

    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    .line 270
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTouchState:I

    .line 271
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mMoveX:F

    .line 279
    iget-boolean p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mIsDragging:Z

    if-nez p2, :cond_1

    iget p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mDownX:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTouchMin:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    .line 280
    iput-boolean v1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mIsDragging:Z

    .line 282
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mIsDragging:Z

    if-eqz p1, :cond_6

    .line 283
    iget p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mMoveX:F

    invoke-direct {p0, p1}, Lcom/ido/life/customview/TargetNewSeekBar;->findProgress(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgress:I

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->invalidate()V

    goto :goto_0

    .line 288
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mMoveX:F

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mMoveTimeStamp:J

    .line 290
    iget-boolean v2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mIsDragging:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mDownTimeStamp:J

    sub-long/2addr p1, v2

    iget-wide v2, p0, Lcom/ido/life/customview/TargetNewSeekBar;->MIN_TOUCH_TIMESTAMP:J

    cmp-long p1, p1, v2

    if-gtz p1, :cond_4

    .line 291
    :cond_3
    iget p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mMoveX:F

    invoke-direct {p0, p1}, Lcom/ido/life/customview/TargetNewSeekBar;->findProgress(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgress:I

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/customview/TargetNewSeekBar;->invalidate()V

    .line 294
    :cond_4
    iput-boolean v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mIsDragging:Z

    goto :goto_0

    .line 273
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mDownX:F

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mDownTimeStamp:J

    .line 275
    iput-boolean v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mIsDragging:Z

    :cond_6
    :goto_0
    return v1

    :cond_7
    return v0
.end method

.method public final setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mListener:Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgress:I

    return-void
.end method

.method public final setProgressHeight(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProgressHeight:I

    return-void
.end method

.method public final setPropertyList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTotalSpace:F

    .line 49
    iget-object p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mProperTyList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 335
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 50
    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTotalSpace:F

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->getRightSpace()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mTotalSpace:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mRadius:F

    return-void
.end method

.method public final setThumbIcon(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbIcon:I

    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/ido/life/customview/TargetNewSeekBar;->mThumbBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
