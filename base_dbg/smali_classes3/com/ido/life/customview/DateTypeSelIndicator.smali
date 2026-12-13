.class public final Lcom/ido/life/customview/DateTypeSelIndicator;
.super Landroid/view/View;
.source "DateTypeSelIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;,
        Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002TUB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0014J\u0010\u0010+\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0010\u0010,\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0010\u0010-\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0010\u0010.\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0010\u0010/\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u000e\u00100\u001a\u00020(2\u0006\u00101\u001a\u00020\u000eJ\u000e\u00102\u001a\u00020(2\u0006\u00101\u001a\u00020\u000eJ\u000e\u00103\u001a\u00020(2\u0006\u00104\u001a\u00020\u000cJ\u000e\u00105\u001a\u00020(2\u0006\u00104\u001a\u00020\u000cJ\u000e\u00106\u001a\u00020(2\u0006\u00104\u001a\u00020\u000cJ\u000e\u00107\u001a\u00020(2\u0006\u00108\u001a\u00020\u0011J\u000e\u00109\u001a\u00020(2\u0006\u00108\u001a\u00020\u0011J\u0010\u0010:\u001a\u00020(2\u0008\u0010;\u001a\u0004\u0018\u00010&J\u0014\u0010<\u001a\u00020(2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n0>J\u000e\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u00020\u000cJ\u000e\u0010A\u001a\u00020(2\u0006\u0010B\u001a\u00020CJ\u0008\u0010D\u001a\u00020(H\u0002J0\u0010E\u001a\u00020(2\u0006\u0010F\u001a\u00020$2\u0006\u0010G\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u000cH\u0015J\u0012\u0010K\u001a\u00020$2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0010\u0010N\u001a\u00020(2\u0008\u0008\u0002\u0010O\u001a\u00020$J\u0008\u0010P\u001a\u00020(H\u0002J\u0018\u0010Q\u001a\u00020(2\u0006\u0010R\u001a\u00020\u000c2\u0006\u0010S\u001a\u00020\u000cH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ido/life/customview/DateTypeSelIndicator;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mLabelList",
        "",
        "Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;",
        "mSelIndicatorColor",
        "",
        "mSelTextSize",
        "",
        "mNormalTextSize",
        "mSelTypeFace",
        "Landroid/graphics/Typeface;",
        "kotlin.jvm.PlatformType",
        "mNormalTypeFace",
        "mNormalTextColor",
        "mSelTextColor",
        "mLabelRectList",
        "Landroid/graphics/RectF;",
        "mSelIndex",
        "mFontRect",
        "Landroid/graphics/Rect;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mMinTouchDis",
        "clickMaxDuration",
        "mDownX",
        "mDownY",
        "mMoveX",
        "mMoveY",
        "mIsMoving",
        "",
        "mCallBack",
        "Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawIndicator",
        "drawLeftIndicator",
        "drawRightIndicator",
        "drawCenterIndicator",
        "drawLabel",
        "updateSelTextSize",
        "size",
        "updateNormalTextSize",
        "updateSelTextColor",
        "color",
        "updateNormalTextColor",
        "updateIndicatorColor",
        "updateSelTypeface",
        "typeface",
        "updateNormalTypeface",
        "updateCallBack",
        "cb",
        "updateLabel",
        "dataList",
        "",
        "updateSelIndex",
        "index",
        "updateSelDateType",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "recalLabelRect",
        "onLayout",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "refresh",
        "animator",
        "refreshWithAnimator",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "LabelInfo",
        "OnDateSelectCallBack",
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
.field private final clickMaxDuration:I

.field private mCallBack:Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;

.field private mDownX:F

.field private mDownY:F

.field private final mFontRect:Landroid/graphics/Rect;

.field private mIsMoving:Z

.field private final mLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mLabelRectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private mMinTouchDis:F

.field private mMoveX:F

.field private mMoveY:F

.field private mNormalTextColor:I

.field private mNormalTextSize:F

.field private mNormalTypeFace:Landroid/graphics/Typeface;

.field private final mPaint:Landroid/graphics/Paint;

.field private mSelIndex:I

.field private mSelIndicatorColor:I

.field private mSelTextColor:I

.field private mSelTextSize:F

.field private mSelTypeFace:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    const/4 p2, -0x1

    .line 26
    iput p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndicatorColor:I

    .line 29
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTypeFace:Landroid/graphics/Typeface;

    .line 30
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTypeFace:Landroid/graphics/Typeface;

    .line 31
    iput p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTextColor:I

    const/high16 p2, -0x1000000

    .line 32
    iput p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTextColor:I

    .line 33
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    .line 35
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mFontRect:Landroid/graphics/Rect;

    .line 36
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 38
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iput-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    const/16 p2, 0x12c

    .line 42
    iput p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->clickMaxDuration:I

    .line 51
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMinTouchDis:F

    return-void
.end method

.method private final drawCenterIndicator(Landroid/graphics/Canvas;)V
    .locals 13

    .line 148
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 150
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 151
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 153
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    sub-float v2, v1, v2

    .line 154
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 155
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v10

    add-float/2addr v4, v1

    .line 156
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v12

    sub-float v5, v1, v5

    .line 157
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 158
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v11

    sub-float v7, v1, v7

    move-object v1, v8

    .line 152
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 161
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 162
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v11

    sub-float v3, v1, v3

    .line 163
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    mul-float/2addr v4, v12

    add-float/2addr v4, v1

    .line 164
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    mul-float/2addr v5, v10

    sub-float v5, v1, v5

    .line 165
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    add-float/2addr v6, v1

    const/4 v7, 0x0

    move-object v1, v8

    .line 160
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 168
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    sub-float v2, v1, v2

    .line 172
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    mul-float/2addr v3, v10

    add-float v4, v1, v3

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v11

    mul-float v5, v1, v12

    .line 174
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v7, v1, v11

    const/4 v3, 0x0

    move-object v1, v8

    .line 169
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 178
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v1, v11

    .line 180
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    mul-float/2addr v4, v12

    add-float/2addr v4, v1

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v11

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    mul-float/2addr v5, v10

    add-float/2addr v5, v1

    .line 182
    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    add-float v6, v0, v1

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v0

    int-to-float v7, v0

    move-object v1, v8

    .line 177
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 185
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 186
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndicatorColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final drawIndicator(Landroid/graphics/Canvas;)V
    .locals 2

    .line 61
    iget v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    if-nez v0, :cond_0

    .line 63
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->drawLeftIndicator(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    .line 67
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->drawRightIndicator(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->drawCenterIndicator(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method private final drawLabel(Landroid/graphics/Canvas;)V
    .locals 11

    .line 191
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 192
    invoke-direct {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->recalLabelRect()V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 195
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 196
    iget-object v3, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    .line 197
    invoke-virtual {v3}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 198
    :cond_1
    iget-object v4, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 199
    iget v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    if-ne v2, v5, :cond_2

    .line 200
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTextColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTextSize:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 202
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTypeFace:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_1

    .line 204
    :cond_2
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTextColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTextSize:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 206
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTypeFace:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 208
    :goto_1
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 209
    iget-object v6, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 210
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 211
    iget-object v8, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v9, v1, v10, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 213
    invoke-virtual {v3}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getText()Ljava/lang/String;

    move-result-object v3

    .line 214
    iget v8, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v9, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v9, v6

    add-float/2addr v8, v9

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 217
    iget v10, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    div-float/2addr v4, v6

    add-float/2addr v10, v4

    iget v4, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 219
    iget-object v5, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {p1, v3, v8, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 221
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private final drawLeftIndicator(Landroid/graphics/Canvas;)V
    .locals 13

    .line 77
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 78
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v1, v10

    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v1, v10

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    const v11, 0x3e4ccccd    # 0.2f

    mul-float v5, v1, v11

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v12

    sub-float v6, v1, v2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v7, v1, v10

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, v0

    .line 81
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 89
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 90
    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    sub-float v3, v2, v3

    .line 94
    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v10

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v10

    mul-float/2addr v4, v12

    add-float v5, v2, v4

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    mul-float v6, v2, v11

    .line 96
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v8, v2, v9

    const/4 v4, 0x0

    move-object v2, v0

    .line 91
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 100
    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v4, v2, v9

    .line 101
    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v10

    mul-float/2addr v5, v11

    add-float/2addr v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    mul-float/2addr v6, v12

    add-float/2addr v6, v2

    .line 102
    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    add-float v7, v1, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v8, v1

    move-object v2, v0

    .line 99
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 105
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndicatorColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final drawRightIndicator(Landroid/graphics/Canvas;)V
    .locals 13

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 113
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 114
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 116
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    sub-float v2, v1, v2

    .line 117
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 118
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v10

    add-float/2addr v4, v1

    .line 119
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v12

    sub-float v5, v1, v5

    .line 120
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 121
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v11

    sub-float v7, v1, v7

    move-object v1, v8

    .line 115
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 124
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 125
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v11

    sub-float v3, v1, v3

    .line 126
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    mul-float/2addr v4, v12

    add-float/2addr v4, v1

    .line 127
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    mul-float/2addr v5, v10

    sub-float v5, v1, v5

    .line 128
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    add-float/2addr v6, v1

    .line 129
    iget v7, v0, Landroid/graphics/RectF;->top:F

    move-object v1, v8

    .line 123
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 131
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    sub-float v2, v1, v2

    .line 135
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    mul-float/2addr v3, v10

    add-float v4, v1, v3

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    mul-float v5, v1, v12

    .line 137
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v7, v1, v9

    const/4 v3, 0x0

    move-object v1, v8

    .line 132
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 140
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 142
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndicatorColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final recalLabelRect()V
    .locals 9

    .line 290
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 291
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v0

    div-float/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 295
    iget-object v3, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    .line 296
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v2

    mul-float/2addr v5, v1

    add-int/lit8 v2, v2, 0x1

    int-to-float v6, v2

    mul-float/2addr v6, v1

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getBottom()I

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getTop()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    const/4 v8, 0x0

    .line 296
    invoke-direct {v4, v5, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 295
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic refresh$default(Lcom/ido/life/customview/DateTypeSelIndicator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 353
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->refresh(Z)V

    return-void
.end method

.method private final refreshWithAnimator()V
    .locals 0

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->invalidate()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 313
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    if-eqz p1, :cond_2

    .line 314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    .line 315
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    .line 316
    iput-boolean v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mIsMoving:Z

    .line 317
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mDownX:F

    .line 318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mDownY:F

    goto/16 :goto_6

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    .line 321
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    .line 322
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMoveX:F

    .line 323
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMoveY:F

    .line 324
    iget v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mDownX:F

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMoveX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMinTouchDis:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    iget v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mDownY:F

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMoveY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mMinTouchDis:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    .line 325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 326
    iget p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->clickMaxDuration:I

    int-to-long v3, p1

    cmp-long p1, v0, v3

    if-lez p1, :cond_e

    .line 328
    :cond_6
    iput-boolean v2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mIsMoving:Z

    goto/16 :goto_6

    :cond_7
    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    .line 332
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_a

    :goto_4
    if-nez v1, :cond_9

    goto :goto_6

    .line 333
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_e

    .line 334
    :cond_a
    iget-boolean p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mIsMoving:Z

    if-nez p1, :cond_e

    .line 335
    iget-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_e

    iget-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_e

    .line 336
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 337
    iget-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_5
    if-ge v0, p1, :cond_d

    .line 338
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelRectList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 339
    iget v3, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mDownX:F

    iget v4, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mDownY:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 340
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mCallBack:Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;

    if-eqz v1, :cond_b

    iget-object v3, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    invoke-virtual {v3}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;->onDateSelected(Lcom/ido/life/constants/DateType;)V

    .line 341
    :cond_b
    iput v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    .line 342
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/DateTypeSelIndicator;->refresh(Z)V

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 345
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    return v2
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->drawIndicator(Landroid/graphics/Canvas;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->drawLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 308
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 309
    invoke-direct {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->recalLabelRect()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 366
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 367
    iget-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTextSize:F

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTextSize:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 369
    iget-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mFontRect:Landroid/graphics/Rect;

    const-string/jumbo v1, "\u5168\u90e8"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 371
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 372
    iget-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mFontRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, v3

    add-int/2addr p2, v0

    .line 370
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateTypeSelIndicator;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refresh(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 355
    invoke-direct {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->refreshWithAnimator()V

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/DateTypeSelIndicator;->invalidate()V

    :goto_0
    return-void
.end method

.method public final updateCallBack(Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mCallBack:Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;

    return-void
.end method

.method public final updateIndicatorColor(I)V
    .locals 0

    .line 242
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndicatorColor:I

    return-void
.end method

.method public final updateLabel(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    .line 260
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    invoke-virtual {v0}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 262
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 263
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 264
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    .line 265
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge p1, v1, :cond_2

    .line 266
    iget-object v2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    if-ne v2, v0, :cond_1

    .line 267
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final updateNormalTextColor(I)V
    .locals 0

    .line 238
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTextColor:I

    return-void
.end method

.method public final updateNormalTextSize(F)V
    .locals 0

    .line 230
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTextSize:F

    return-void
.end method

.method public final updateNormalTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    const-string/jumbo v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iput-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mNormalTypeFace:Landroid/graphics/Typeface;

    return-void
.end method

.method public final updateSelDateType(Lcom/ido/life/constants/DateType;)V
    .locals 3

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 282
    iget-object v2, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 283
    iput v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final updateSelIndex(I)V
    .locals 1

    .line 274
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    .line 275
    iget-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mLabelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 276
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelIndex:I

    :goto_0
    return-void
.end method

.method public final updateSelTextColor(I)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTextColor:I

    return-void
.end method

.method public final updateSelTextSize(F)V
    .locals 0

    .line 226
    iput p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTextSize:F

    return-void
.end method

.method public final updateSelTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    const-string/jumbo v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iput-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator;->mSelTypeFace:Landroid/graphics/Typeface;

    return-void
.end method
