.class public Lcom/ido/life/customview/RulerView;
.super Landroid/view/View;
.source "RulerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/RulerView$OnEditClickListener;,
        Lcom/ido/life/customview/RulerView$OnScrollFinishListener;,
        Lcom/ido/life/customview/RulerView$OnDataSelectedListener;
    }
.end annotation


# static fields
.field private static final LINE_SCALE_FOR_HIGHT:F = 0.33333334f

.field private static final LINE_WIDTH:I = 0x2

.field private static final LONG_LINE_SCALE:F = 0.55f

.field private static final MEDIUM_LINE_SCALE:F = 0.5f

.field private static final SHORT_LINE_SCALE:F = 0.5f


# instance fields
.field private array:[Ljava/lang/String;

.field private centerData:F

.field private content:Ljava/lang/String;

.field private currentUnit:Ljava/lang/String;

.field private currentUnitType:I

.field private defaultOffset:I

.field private defaultRulerData:F

.field private defaultRulerScrollX:I

.field downX:F

.field downY:F

.field protected drawCount:I

.field private endDraw:Ljava/lang/Runnable;

.field private h:I

.field private halfScreenLines:I

.field private isCalculateFinish:Z

.field private isScroll:Z

.field private isWeight:Z

.field private lineScale:F

.field private listener:Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

.field private longLineLength:F

.field private mArrowLineColor:I

.field private mBitHeight:I

.field private mBitWidth:I

.field private mCurrentLineShow:Z

.field private mDecimalFormat:Ljava/text/DecimalFormat;

.field private mDecimalNumber:I

.field private mDestRectBottom:Landroid/graphics/Rect;

.field private mDestRectTop:Landroid/graphics/Rect;

.field private mDip15px:I

.field private mIconX:F

.field private mIconY:F

.field private mIsDrawCalliperBottomStr:Z

.field private mIsShowEdit:Z

.field protected mRulerTextColor:I

.field private mScaleLineBigWidth:I

.field private mScaleLineColor:I

.field private mScaleLineColor_50:I

.field private mScaleLineMiddleColor:I

.field private mScaleLineSmallWidth:I

.field private mShortLine:I

.field private mSrcRect:Landroid/graphics/Rect;

.field private mTitleDataColor:I

.field private mTitleTextColor:I

.field private mUserInterceptor:Z

.field protected mVelocity:I

.field private maxData:F

.field private maxLineNum:I

.field private maxOffset:I

.field private maxScreenLineNum:I

.field private minData:F

.field private onEditClickListener:Lcom/ido/life/customview/RulerView$OnEditClickListener;

.field private onScrollFinishListener:Lcom/ido/life/customview/RulerView$OnScrollFinishListener;

.field private padding:F

.field private paint:Landroid/graphics/Paint;

.field private pre:F

.field private radius:I

.field rect:Landroid/graphics/RectF;

.field private smallStepWidth:I

.field private spaceWidth:I

.field private startX:F

.field private stepData:I

.field private stepLineNum:I

.field private textSize:F

.field private title:Ljava/lang/String;

.field touchY:F

.field private unit:Ljava/lang/String;

.field private unitBig:Ljava/lang/String;

.field private vHight:I

.field private vWidth:I

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private w:I


# direct methods
.method static bridge synthetic -$$Nest$fgetendDraw(Lcom/ido/life/customview/RulerView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 162
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 67
    iput v0, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    .line 68
    iput p1, p0, Lcom/ido/life/customview/RulerView;->minData:F

    const/16 v0, 0xa

    .line 69
    iput v0, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    const/4 v1, 0x1

    .line 73
    iput v1, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    const/4 v2, 0x0

    .line 77
    iput-boolean v2, p0, Lcom/ido/life/customview/RulerView;->mIsShowEdit:Z

    const v3, -0xece7db

    .line 83
    iput v3, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor:I

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/RulerView;->mScaleLineMiddleColor:I

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor_50:I

    .line 92
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/RulerView;->mRulerTextColor:I

    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/RulerView;->mScaleLineBigWidth:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 100
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/RulerView;->mScaleLineSmallWidth:I

    const v4, -0xb7da

    .line 102
    iput v4, p0, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    const v4, -0x7d7971

    .line 103
    iput v4, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    .line 104
    iput v3, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    .line 106
    iput-boolean v2, p0, Lcom/ido/life/customview/RulerView;->isWeight:Z

    const/4 v3, 0x2

    .line 107
    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f131ac1

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x7f131ac2

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, p0, Lcom/ido/life/customview/RulerView;->array:[Ljava/lang/String;

    const/high16 v3, 0x41700000    # 15.0f

    .line 109
    iput v3, p0, Lcom/ido/life/customview/RulerView;->padding:F

    .line 110
    iput-boolean v1, p0, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    .line 114
    iput-boolean v1, p0, Lcom/ido/life/customview/RulerView;->mIsDrawCalliperBottomStr:Z

    .line 116
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    .line 117
    iput-object v1, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    .line 121
    iput-boolean v2, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    .line 123
    iput v2, p0, Lcom/ido/life/customview/RulerView;->defaultRulerScrollX:I

    .line 124
    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    .line 132
    iput v0, p0, Lcom/ido/life/customview/RulerView;->radius:I

    .line 136
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mIconY:F

    .line 138
    iput-boolean v2, p0, Lcom/ido/life/customview/RulerView;->mUserInterceptor:Z

    .line 143
    new-instance p1, Lcom/ido/life/customview/RulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/RulerView$1;-><init>(Lcom/ido/life/customview/RulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    .line 445
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 167
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    const/high16 v1, 0x447a0000    # 1000.0f

    .line 67
    iput v1, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    .line 68
    iput v0, p0, Lcom/ido/life/customview/RulerView;->minData:F

    const/16 v1, 0xa

    .line 69
    iput v1, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    const/4 v2, 0x1

    .line 73
    iput v2, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    const/4 v3, 0x0

    .line 77
    iput-boolean v3, p0, Lcom/ido/life/customview/RulerView;->mIsShowEdit:Z

    const v4, -0xece7db

    .line 83
    iput v4, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor:I

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/RulerView;->mScaleLineMiddleColor:I

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor_50:I

    .line 92
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/RulerView;->mRulerTextColor:I

    const/high16 v5, 0x40000000    # 2.0f

    .line 96
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/RulerView;->mScaleLineBigWidth:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 100
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/RulerView;->mScaleLineSmallWidth:I

    const v5, -0xb7da

    .line 102
    iput v5, p0, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    const v6, -0x7d7971

    .line 103
    iput v6, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    .line 104
    iput v4, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    .line 106
    iput-boolean v3, p0, Lcom/ido/life/customview/RulerView;->isWeight:Z

    const/4 v6, 0x2

    .line 107
    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f131ac1

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f131ac2

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    iput-object v7, p0, Lcom/ido/life/customview/RulerView;->array:[Ljava/lang/String;

    const/high16 v7, 0x41700000    # 15.0f

    .line 109
    iput v7, p0, Lcom/ido/life/customview/RulerView;->padding:F

    .line 110
    iput-boolean v2, p0, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    .line 114
    iput-boolean v2, p0, Lcom/ido/life/customview/RulerView;->mIsDrawCalliperBottomStr:Z

    .line 116
    const-string v7, ""

    iput-object v7, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    .line 117
    iput-object v7, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    .line 121
    iput-boolean v3, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    .line 123
    iput v3, p0, Lcom/ido/life/customview/RulerView;->defaultRulerScrollX:I

    .line 124
    iput v0, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    .line 132
    iput v1, p0, Lcom/ido/life/customview/RulerView;->radius:I

    .line 136
    iput v0, p0, Lcom/ido/life/customview/RulerView;->mIconY:F

    .line 138
    iput-boolean v3, p0, Lcom/ido/life/customview/RulerView;->mUserInterceptor:Z

    .line 143
    new-instance v0, Lcom/ido/life/customview/RulerView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/RulerView$1;-><init>(Lcom/ido/life/customview/RulerView;)V

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    .line 445
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    .line 168
    sget-object v0, Lcom/ido/life/R$styleable;->RulerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    .line 174
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor:I

    .line 175
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    const/16 p2, 0xd

    .line 176
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    const/16 p2, 0xc

    .line 177
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    .line 179
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    const/4 p2, 0x3

    .line 180
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/RulerView;->mIsDrawCalliperBottomStr:Z

    const/4 p2, 0x4

    .line 181
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/RulerView;->isScroll:Z

    .line 183
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 184
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v0, 0x6

    .line 186
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    add-int/lit16 p2, p2, -0x96

    const/4 v0, 0x7

    .line 187
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->minData:F

    const/16 p2, 0x9

    .line 188
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    const/16 p2, 0x14

    .line 189
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->halfScreenLines:I

    const/4 p2, 0x5

    .line 190
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    const/16 v0, 0xe

    .line 191
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    const/16 v0, 0xf

    .line 192
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    const/16 v0, 0xb

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    .line 194
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/RulerView;->mIsShowEdit:Z

    .line 195
    iget p2, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    if-nez p2, :cond_0

    .line 196
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    .line 198
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    if-nez p2, :cond_1

    .line 199
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    .line 202
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ido/life/customview/RulerView;->getNewStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    .line 204
    iget-object p2, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ido/life/customview/RulerView;->getNewStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    .line 206
    iget-object p2, p0, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ido/life/customview/RulerView;->getNewStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 213
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    const/high16 p2, 0x447a0000    # 1000.0f

    .line 67
    iput p2, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    .line 68
    iput p1, p0, Lcom/ido/life/customview/RulerView;->minData:F

    const/16 p2, 0xa

    .line 69
    iput p2, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    const/4 p3, 0x1

    .line 73
    iput p3, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerView;->mIsShowEdit:Z

    const v1, -0xece7db

    .line 83
    iput v1, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor:I

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/RulerView;->mScaleLineMiddleColor:I

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/RulerView;->mScaleLineColor_50:I

    .line 92
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/RulerView;->mRulerTextColor:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 96
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/RulerView;->mScaleLineBigWidth:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 100
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/RulerView;->mScaleLineSmallWidth:I

    const v2, -0xb7da

    .line 102
    iput v2, p0, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    const v2, -0x7d7971

    .line 103
    iput v2, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    .line 104
    iput v1, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    .line 106
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerView;->isWeight:Z

    const/4 v1, 0x2

    .line 107
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f131ac1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x7f131ac2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p3

    iput-object v1, p0, Lcom/ido/life/customview/RulerView;->array:[Ljava/lang/String;

    const/high16 v1, 0x41700000    # 15.0f

    .line 109
    iput v1, p0, Lcom/ido/life/customview/RulerView;->padding:F

    .line 110
    iput-boolean p3, p0, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    .line 114
    iput-boolean p3, p0, Lcom/ido/life/customview/RulerView;->mIsDrawCalliperBottomStr:Z

    .line 116
    const-string p3, ""

    iput-object p3, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    .line 117
    iput-object p3, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    .line 121
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    .line 123
    iput v0, p0, Lcom/ido/life/customview/RulerView;->defaultRulerScrollX:I

    .line 124
    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    .line 132
    iput p2, p0, Lcom/ido/life/customview/RulerView;->radius:I

    .line 136
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mIconY:F

    .line 138
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerView;->mUserInterceptor:Z

    .line 143
    new-instance p1, Lcom/ido/life/customview/RulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/RulerView$1;-><init>(Lcom/ido/life/customview/RulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    .line 445
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->init()V

    return-void
.end method

.method private dpToPx(I)I
    .locals 2

    .line 1020
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    float-to-int p1, v1

    return p1
.end method

.method private drawShader(Landroid/graphics/Canvas;)V
    .locals 14

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->computeHorizontalScrollOffset()I

    move-result v0

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingLeft()I

    move-result v1

    .line 768
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingRight()I

    move-result v2

    const v3, 0x4bffffff    # 3.355443E7f

    const v4, 0xffffff

    const/4 v5, -0x1

    .line 769
    filled-new-array {v5, v3, v4, v3, v5}, [I

    move-result-object v11

    const/4 v3, 0x5

    .line 770
    new-array v12, v3, [F

    fill-array-data v12, :array_0

    .line 771
    new-instance v3, Landroid/graphics/LinearGradient;

    div-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v0

    int-to-float v7, v4

    iget v4, p0, Lcom/ido/life/customview/RulerView;->vWidth:I

    add-int/2addr v4, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    int-to-float v9, v4

    const/4 v10, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 772
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v5, v0

    .line 773
    iget v1, p0, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/RulerView;->longLineLength:F

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    sub-float v6, v1, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v8, v0

    iget-object v9, p0, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 774
    iget-object p1, p0, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawTitle(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getScrollX()I

    move-result v1

    add-int/2addr v0, v1

    .line 455
    iget v1, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v2, v1

    iget v3, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 457
    div-int/lit8 v1, v1, 0x4

    .line 458
    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v5, v6, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 462
    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    int-to-float v9, v0

    iput v9, v3, Landroid/graphics/RectF;->left:F

    .line 463
    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    int-to-float v10, v1

    iput v10, v3, Landroid/graphics/RectF;->top:F

    .line 464
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 465
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 466
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->radius:I

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v3, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 484
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 485
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 486
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 487
    iget v0, v6, Lcom/ido/life/customview/RulerView;->textSize:F

    const v1, 0x3fb33333    # 1.4f

    mul-float v12, v0, v1

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v1

    int-to-float v1, v2

    .line 490
    iget v2, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 492
    iget-boolean v2, v6, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    const-string v13, "content5="

    const-string v14, "content4="

    const-string v5, "RulerView"

    const-string v4, ""

    if-eqz v2, :cond_7

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v6, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u8d70\u5916\u5c42"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    iget v2, v6, Lcom/ido/life/customview/RulerView;->padding:F

    add-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v1, v1

    .line 495
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v2}, Lcom/ido/life/customview/RulerView;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v2

    div-float/2addr v2, v11

    add-float/2addr v1, v2

    float-to-int v10, v1

    .line 496
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "kelina3"

    if-nez v1, :cond_0

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 497
    :cond_1
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 498
    iget v0, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    iget v1, v6, Lcom/ido/life/customview/RulerView;->minData:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 499
    iput v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    .line 501
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 502
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 504
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    int-to-float v8, v9

    int-to-float v13, v10

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    move-object v11, v3

    move v3, v8

    move-object v15, v4

    move v4, v13

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5177\u4f53\u503ccontent3="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "...2.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    iget-boolean v0, v6, Lcom/ido/life/customview/RulerView;->mIsShowEdit:Z

    if-eqz v0, :cond_3

    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10012b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 510
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 511
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 512
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    add-float/2addr v2, v8

    iput v2, v6, Lcom/ido/life/customview/RulerView;->mIconX:F

    .line 513
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Lcom/ido/life/customview/RulerView;->getBaselineToBottomDistance(Landroid/graphics/Paint;)F

    move-result v3

    add-float/2addr v2, v3

    sub-float/2addr v13, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v13, v1

    iput v13, v6, Lcom/ido/life/customview/RulerView;->mIconY:F

    .line 514
    iget v1, v6, Lcom/ido/life/customview/RulerView;->mIconX:F

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    int-to-double v0, v10

    .line 517
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v2}, Lcom/ido/life/customview/RulerView;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-int v0, v0

    .line 518
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 519
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    goto :goto_0

    .line 521
    :cond_4
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 523
    :goto_0
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 524
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v2, v6, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 525
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 526
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    add-int/lit8 v9, v9, 0x5

    int-to-float v3, v9

    int-to-float v9, v0

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5355\u4f4dcontent2="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 529
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v0}, Lcom/ido/life/customview/RulerView;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v9, v0

    float-to-int v0, v9

    .line 530
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v2, v6, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 531
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 532
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "...2.2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    int-to-float v4, v0

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_5
    move-object v11, v3

    move-object v15, v4

    move-object v14, v5

    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "...2.3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 540
    iget v0, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    iget v1, v6, Lcom/ido/life/customview/RulerView;->minData:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    .line 541
    iput v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    .line 543
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    int-to-float v8, v9

    int-to-float v9, v10

    .line 544
    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 547
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v0}, Lcom/ido/life/customview/RulerView;->getTextHeight(Landroid/graphics/Paint;)F

    move-result v0

    sub-float/2addr v9, v0

    float-to-int v0, v9

    .line 548
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 549
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    iput-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    int-to-float v4, v0

    .line 550
    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content6="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_7
    move-object v15, v4

    move-object/from16 v22, v14

    move-object v14, v5

    move-object/from16 v5, v22

    const/high16 v2, 0x42080000    # 34.0f

    .line 559
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    sub-int v11, v1, v2

    .line 560
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v6, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u8d70\u91cc\u5c42"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v14, "content="

    if-nez v1, :cond_8

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 564
    iget v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    iget v2, v6, Lcom/ido/life/customview/RulerView;->stepData:I

    int-to-float v3, v2

    div-float v3, v1, v3

    float-to-int v3, v3

    int-to-float v2, v2

    rem-float/2addr v1, v2

    float-to-int v1, v1

    .line 566
    iget v2, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    const v4, 0x3dcccccd    # 0.1f

    mul-float v8, v2, v4

    .line 567
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 569
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 576
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d"

    invoke-static {v3, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 579
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 580
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v1, v13}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v16

    .line 581
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-static {v1, v5}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    .line 583
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 584
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v17

    .line 585
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    add-float v3, v16, v8

    add-float v3, v3, v17

    add-float/2addr v3, v8

    add-float/2addr v3, v1

    add-float/2addr v3, v8

    add-float/2addr v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v18, v3, v1

    .line 589
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 590
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    add-float v19, v9, v18

    .line 594
    iget-object v4, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move/from16 v3, v19

    move-object/from16 v20, v4

    move v4, v10

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v17, v17, v0

    add-float v4, v10, v17

    .line 595
    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v2, v21

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dataBigStr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  dataSmallStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "kelina"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 598
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    sub-float v9, v9, v18

    add-float v9, v9, v16

    add-float/2addr v8, v9

    int-to-float v9, v11

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unitBig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 601
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 602
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 603
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    iput-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 604
    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 608
    :cond_8
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "kelina2"

    if-nez v1, :cond_9

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 610
    :cond_a
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 611
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 612
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    int-to-float v11, v11

    .line 614
    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v9

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v0

    .line 619
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 620
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    const-string v2, "kg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 621
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->array:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    goto :goto_1

    .line 622
    :cond_b
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    const-string v2, "lbs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 623
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->array:[Ljava/lang/String;

    aget-object v1, v1, v8

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    goto :goto_1

    .line 625
    :cond_c
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    goto :goto_1

    .line 628
    :cond_d
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    iput-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 630
    :goto_1
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 631
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 632
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v2, v6, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 633
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v0, v1

    add-float v0, v9, v8

    iget v1, v6, Lcom/ido/life/customview/RulerView;->padding:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float v3, v0, v1

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content2="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 636
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 637
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    iput-object v0, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 638
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 639
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 640
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 641
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    sub-float/2addr v9, v8

    iget v0, v6, Lcom/ido/life/customview/RulerView;->padding:F

    sub-float v3, v9, v0

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 643
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content3="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 646
    :cond_e
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 647
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v6, Lcom/ido/life/customview/RulerView;->centerData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 649
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 650
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    int-to-float v8, v11

    iget-object v11, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v9

    move v4, v8

    move-object v14, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/customview/RulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 653
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 654
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->title:Ljava/lang/String;

    iput-object v0, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    .line 655
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 656
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 657
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 658
    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v9

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_2
    return-void
.end method

.method private formatNumber(F)Ljava/lang/Float;
    .locals 3

    .line 812
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->mDecimalFormat:Ljava/text/DecimalFormat;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private getBaselineToBottomDistance(Landroid/graphics/Paint;)F
    .locals 1

    .line 674
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 675
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v0, p1

    return v0
.end method

.method private getNewStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 262
    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getTextHeight(Landroid/graphics/Paint;)F
    .locals 1

    .line 233
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 234
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public static getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 3

    .line 223
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 225
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private initDecimal()V
    .locals 3

    .line 800
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const/16 v1, 0x2e

    .line 801
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 802
    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1}, Ljava/text/DecimalFormat;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/RulerView;->mDecimalFormat:Ljava/text/DecimalFormat;

    .line 803
    iget v2, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 804
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->mDecimalFormat:Ljava/text/DecimalFormat;

    iget v2, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 805
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->mDecimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    return-void
.end method

.method private isInsideBitmap(FF)Z
    .locals 5

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10012b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 915
    iget v1, p0, Lcom/ido/life/customview/RulerView;->mIconX:F

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 916
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    .line 917
    iget v3, p0, Lcom/ido/life/customview/RulerView;->mIconY:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpl-float v0, p1, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    cmpg-float v0, p1, v2

    if-lez v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_4

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_4

    .line 919
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/RulerView;->mIconY:F

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_2

    cmpg-float v0, p2, v3

    if-lez v0, :cond_3

    :cond_2
    cmpl-float v0, p2, v3

    if-ltz v0, :cond_4

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method


# virtual methods
.method public calulateData()V
    .locals 6

    .line 288
    iget v0, p0, Lcom/ido/life/customview/RulerView;->w:I

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerView;->vWidth:I

    .line 289
    iget v0, p0, Lcom/ido/life/customview/RulerView;->h:I

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    .line 290
    iput v0, p0, Lcom/ido/life/customview/RulerView;->longLineLength:F

    .line 292
    iget v1, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    iget v2, p0, Lcom/ido/life/customview/RulerView;->minData:F

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    div-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/ido/life/customview/RulerView;->maxLineNum:I

    .line 293
    iget v3, p0, Lcom/ido/life/customview/RulerView;->halfScreenLines:I

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/ido/life/customview/RulerView;->maxScreenLineNum:I

    .line 294
    iget v5, p0, Lcom/ido/life/customview/RulerView;->vWidth:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v5, v4

    div-int/2addr v5, v3

    iput v5, p0, Lcom/ido/life/customview/RulerView;->spaceWidth:I

    add-int/lit8 v5, v5, 0x2

    .line 295
    iput v5, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    .line 296
    iget v3, p0, Lcom/ido/life/customview/RulerView;->w:I

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/ido/life/customview/RulerView;->defaultOffset:I

    sub-int/2addr v1, v4

    mul-int/2addr v1, v5

    .line 297
    iput v1, p0, Lcom/ido/life/customview/RulerView;->maxOffset:I

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    .line 298
    iput v0, p0, Lcom/ido/life/customview/RulerView;->textSize:F

    .line 300
    iput-boolean v4, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    .line 301
    iput v2, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    .line 302
    iget v0, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RulerView;->setData(F)V

    return-void
.end method

.method public drawLines(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 364
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getScrollX()I

    move-result v9

    .line 367
    iget v0, v6, Lcom/ido/life/customview/RulerView;->defaultOffset:I

    const/4 v10, 0x0

    if-le v0, v9, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    sub-int v0, v9, v0

    iget v1, v6, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 368
    :goto_0
    iget v1, v6, Lcom/ido/life/customview/RulerView;->maxScreenLineNum:I

    add-int/2addr v1, v0

    iget v2, v6, Lcom/ido/life/customview/RulerView;->maxLineNum:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 370
    iget v2, v6, Lcom/ido/life/customview/RulerView;->maxLineNum:I

    if-lt v1, v2, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v1

    .line 375
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 377
    iget v1, v6, Lcom/ido/life/customview/RulerView;->defaultOffset:I

    sub-int v12, v1, v9

    int-to-float v1, v12

    const/4 v2, 0x0

    .line 381
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 382
    iput v13, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    .line 384
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v2, v6, Lcom/ido/life/customview/RulerView;->textSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move v14, v0

    :goto_2
    if-ge v14, v11, :cond_b

    .line 386
    iget v0, v6, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    mul-int v1, v14, v0

    add-int v15, v1, v9

    mul-int/2addr v0, v14

    add-int/2addr v0, v12

    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getPaddingLeft()I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/RulerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_2

    goto :goto_3

    .line 392
    :cond_2
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mScaleLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 390
    :cond_3
    :goto_3
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    :goto_4
    invoke-virtual {v6, v14}, Lcom/ido/life/customview/RulerView;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 397
    iget v0, v6, Lcom/ido/life/customview/RulerView;->mShortLine:I

    add-int v16, v0, v14

    .line 398
    iget v0, v6, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    rem-int v1, v16, v0

    const-string v4, "lbs"

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v1, :cond_7

    mul-int/lit8 v0, v0, 0x2

    .line 399
    rem-int v0, v16, v0

    if-nez v0, :cond_6

    const v0, 0x3f0ccccd    # 0.55f

    .line 400
    iput v0, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    .line 401
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v6, Lcom/ido/life/customview/RulerView;->maxData:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    .line 404
    :cond_4
    iget-boolean v0, v6, Lcom/ido/life/customview/RulerView;->mIsDrawCalliperBottomStr:Z

    if-eqz v0, :cond_5

    .line 405
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mRulerTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 406
    iget v0, v6, Lcom/ido/life/customview/RulerView;->spaceWidth:I

    sub-int v0, v15, v0

    int-to-float v3, v0

    iget v0, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v0, v0

    iget v1, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    add-float v17, v0, v1

    iget-object v2, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v18, v2

    move-object v2, v5

    move-object v10, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/RulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    :goto_5
    move-object v10, v4

    move-object/from16 v17, v5

    goto :goto_6

    :cond_6
    move-object v10, v4

    move-object/from16 v17, v5

    .line 410
    iput v2, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    goto :goto_6

    :cond_7
    move-object v10, v4

    move-object/from16 v17, v5

    .line 413
    iput v2, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    .line 415
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 416
    iget-object v1, v6, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x43e18000    # 451.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    goto/16 :goto_7

    .line 419
    :cond_8
    iget v0, v6, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    rem-int v0, v16, v0

    if-nez v0, :cond_a

    .line 420
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mScaleLineSmallWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 422
    iget v0, v6, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    mul-int/lit8 v0, v0, 0x2

    rem-int v16, v16, v0

    if-nez v16, :cond_9

    .line 424
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mScaleLineMiddleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 426
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    int-to-float v1, v15

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 427
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v1, v1

    iget v2, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    iget v3, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 428
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    add-int/2addr v15, v1

    int-to-float v1, v15

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 429
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 430
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 432
    :cond_9
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mScaleLineColor_50:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    .line 433
    iget v0, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v2, v0

    int-to-float v0, v0

    iget v1, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    iget v4, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    mul-float/2addr v1, v4

    sub-float v4, v0, v1

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 436
    :cond_a
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mScaleLineSmallWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 437
    iget-object v0, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/RulerView;->mScaleLineColor_50:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    .line 438
    iget v0, v6, Lcom/ido/life/customview/RulerView;->vHight:I

    int-to-float v2, v0

    int-to-float v0, v0

    iget v1, v6, Lcom/ido/life/customview/RulerView;->longLineLength:F

    iget v4, v6, Lcom/ido/life/customview/RulerView;->lineScale:F

    mul-float/2addr v1, v4

    sub-float v4, v0, v1

    iget-object v5, v6, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    .line 443
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 5

    .line 1026
    :try_start_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 1027
    iget v2, p0, Lcom/ido/life/customview/RulerView;->currentUnitType:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    goto :goto_1

    .line 1032
    :cond_0
    iget v2, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    if-ne v2, v3, :cond_1

    const-string v2, "%.1f"

    goto :goto_0

    :cond_1
    const-string v2, "%.2f"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1039
    :catch_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public endScroll()V
    .locals 6

    .line 953
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getScrollX()I

    move-result v0

    .line 954
    iget v1, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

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

    .line 957
    const-string v1, "lbs"

    iget-object v2, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    iget v1, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    iget v2, p0, Lcom/ido/life/customview/RulerView;->minData:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    if-lt v0, v1, :cond_2

    move v0, v1

    .line 977
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/ido/life/customview/RulerView;->scrollTo(II)V

    .line 978
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->releaseVelocityTracker()V

    .line 979
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public getCenterData()F
    .locals 1

    .line 757
    iget v0, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    return v0
.end method

.method public getCurrentUnit()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->currentUnit:Ljava/lang/String;

    return-object v0
.end method

.method public getDataByOffsetX(F)F
    .locals 2

    .line 793
    iget v0, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    .line 794
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/RulerView;->minData:F

    add-float/2addr p1, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 795
    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerView;->formatNumber(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    return p1
.end method

.method public getRealOffset(I)I
    .locals 2

    .line 826
    iget v0, p0, Lcom/ido/life/customview/RulerView;->maxOffset:I

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public getText(I)Ljava/lang/String;
    .locals 2

    .line 986
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 987
    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    mul-int/2addr p1, v0

    iget v1, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr p1, v1

    int-to-float p1, p1

    iget v1, p0, Lcom/ido/life/customview/RulerView;->minData:F

    add-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerView;->formatNumber(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 989
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    mul-int/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcom/ido/life/customview/RulerView;->minData:F

    add-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerView;->formatNumber(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init()V
    .locals 4

    .line 338
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    .line 339
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 340
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 344
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/RulerView;->mDip15px:I

    .line 345
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ido/life/customview/RulerView;->mBitWidth:I

    iget v2, p0, Lcom/ido/life/customview/RulerView;->mBitHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->mSrcRect:Landroid/graphics/Rect;

    .line 346
    invoke-direct {p0}, Lcom/ido/life/customview/RulerView;->initDecimal()V

    return-void
.end method

.method public initData(Ljava/lang/String;Ljava/lang/String;FFIII)V
    .locals 1

    const/4 v0, 0x0

    .line 308
    iput v0, p0, Lcom/ido/life/customview/RulerView;->mShortLine:I

    .line 309
    iput p3, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    .line 310
    iput p4, p0, Lcom/ido/life/customview/RulerView;->minData:F

    .line 311
    iput p5, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    .line 312
    iput p6, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    .line 313
    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    .line 314
    iput-object p2, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    .line 315
    iput p7, p0, Lcom/ido/life/customview/RulerView;->currentUnitType:I

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->calulateData()V

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->invalidate()V

    return-void
.end method

.method public initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V
    .locals 1

    const/4 v0, 0x0

    .line 321
    iput v0, p0, Lcom/ido/life/customview/RulerView;->mShortLine:I

    .line 322
    iput p3, p0, Lcom/ido/life/customview/RulerView;->maxData:F

    .line 323
    iput p4, p0, Lcom/ido/life/customview/RulerView;->minData:F

    .line 324
    iput p5, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    .line 325
    iput p6, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    .line 326
    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->unit:Ljava/lang/String;

    .line 327
    iput-object p2, p0, Lcom/ido/life/customview/RulerView;->unitBig:Ljava/lang/String;

    .line 328
    iput p7, p0, Lcom/ido/life/customview/RulerView;->currentUnitType:I

    .line 329
    iput p8, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->calulateData()V

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->invalidate()V

    return-void
.end method

.method public initOrResetVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 931
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 932
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 934
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method public isWeight()Z
    .locals 1

    .line 238
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerView;->isWeight:Z

    return v0
.end method

.method public ismCurrentLineShow()Z
    .locals 1

    .line 254
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 352
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 353
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerView;->drawLines(Landroid/graphics/Canvas;)V

    .line 354
    invoke-direct {p0, p1}, Lcom/ido/life/customview/RulerView;->drawTitle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 780
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 781
    iget-boolean p1, p0, Lcom/ido/life/customview/RulerView;->mUserInterceptor:Z

    if-nez p1, :cond_0

    return-void

    .line 782
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerView;->getRealOffset(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerView;->getDataByOffsetX(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    .line 783
    iget-object p2, p0, Lcom/ido/life/customview/RulerView;->listener:Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    if-eqz p2, :cond_1

    .line 784
    invoke-interface {p2, p1}, Lcom/ido/life/customview/RulerView$OnDataSelectedListener;->OnDataSelected(F)V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 276
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSizeChanged("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ")"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "ywx"

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "pLeft:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pRight:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingRight()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pBottom:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pTop:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "getWidth:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getWidth()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " getHeight:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getHeight()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    iput p1, p0, Lcom/ido/life/customview/RulerView;->w:I

    .line 281
    iput p2, p0, Lcom/ido/life/customview/RulerView;->h:I

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->calulateData()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x1

    .line 835
    iput-boolean v0, p0, Lcom/ido/life/customview/RulerView;->mUserInterceptor:Z

    .line 836
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_0

    goto/16 :goto_0

    .line 904
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->endScroll()V

    goto/16 :goto_0

    .line 854
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    .line 856
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 858
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 860
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lcom/ido/life/customview/RulerView;->downX:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/RulerView;->downY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 861
    iget-boolean v1, p0, Lcom/ido/life/customview/RulerView;->isScroll:Z

    if-eqz v1, :cond_7

    .line 871
    iget v1, p0, Lcom/ido/life/customview/RulerView;->pre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/customview/RulerView;->scrollBy(II)V

    .line 872
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerView;->pre:F

    .line 873
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    .line 878
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    .line 888
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    .line 889
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 890
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 891
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/ido/life/customview/RulerView;->mVelocity:I

    .line 893
    :cond_5
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v3, 0x32

    invoke-virtual {p0, v1, v3, v4}, Lcom/ido/life/customview/RulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 894
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 895
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/ido/life/customview/RulerView;->downY:F

    sub-float/2addr p1, v1

    .line 896
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_7

    .line 898
    iget-object p1, p0, Lcom/ido/life/customview/RulerView;->onScrollFinishListener:Lcom/ido/life/customview/RulerView$OnScrollFinishListener;

    if-eqz p1, :cond_7

    .line 899
    invoke-interface {p1}, Lcom/ido/life/customview/RulerView$OnScrollFinishListener;->onFinish()V

    goto :goto_0

    .line 839
    :cond_6
    iget-object v1, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/RulerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 840
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RulerView;->initOrResetVelocityTracker(Landroid/view/MotionEvent;)V

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 842
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/RulerView;->startX:F

    .line 843
    iput v1, p0, Lcom/ido/life/customview/RulerView;->pre:F

    .line 844
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/RulerView;->touchY:F

    .line 845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/RulerView;->downX:F

    .line 846
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/RulerView;->downY:F

    .line 847
    iput v0, p0, Lcom/ido/life/customview/RulerView;->drawCount:I

    .line 848
    iget-boolean v1, p0, Lcom/ido/life/customview/RulerView;->mIsShowEdit:Z

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/ido/life/customview/RulerView;->downX:F

    invoke-direct {p0, v1, p1}, Lcom/ido/life/customview/RulerView;->isInsideBitmap(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/customview/RulerView;->onEditClickListener:Lcom/ido/life/customview/RulerView$OnEditClickListener;

    if-eqz p1, :cond_7

    .line 849
    invoke-interface {p1}, Lcom/ido/life/customview/RulerView$OnEditClickListener;->onEditClick()V

    :cond_7
    :goto_0
    return v0
.end method

.method public releaseVelocityTracker()V
    .locals 1

    .line 942
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 943
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 944
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 945
    iput-object v0, p0, Lcom/ido/life/customview/RulerView;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public setArrowLineColor(I)V
    .locals 0

    .line 1002
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    .line 1003
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->invalidate()V

    return-void
.end method

.method public setCurrentUnit(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->currentUnit:Ljava/lang/String;

    return-void
.end method

.method public setData(F)V
    .locals 2

    .line 710
    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    .line 711
    iput p1, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    .line 712
    iget v0, p0, Lcom/ido/life/customview/RulerView;->minData:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 716
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 717
    iget v0, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerScrollX:I

    .line 719
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 720
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/RulerView;->scrollTo(II)V

    .line 722
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/RulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 723
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->invalidate()V

    return-void
.end method

.method public setDecimalNumber(I)V
    .locals 1

    .line 820
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->mDecimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 821
    iget-object v0, p0, Lcom/ido/life/customview/RulerView;->mDecimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 822
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mDecimalNumber:I

    return-void
.end method

.method public setDefaultColor(I)V
    .locals 0

    .line 1007
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mArrowLineColor:I

    .line 1008
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mTitleTextColor:I

    .line 1009
    iput p1, p0, Lcom/ido/life/customview/RulerView;->mTitleDataColor:I

    .line 1010
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->invalidate()V

    return-void
.end method

.method public setIntData(I)V
    .locals 2

    int-to-float p1, p1

    .line 732
    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    .line 733
    iput p1, p0, Lcom/ido/life/customview/RulerView;->centerData:F

    .line 734
    iget v0, p0, Lcom/ido/life/customview/RulerView;->minData:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 738
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepLineNum:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/RulerView;->stepData:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 739
    iget v0, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerScrollX:I

    .line 741
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 742
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/RulerView;->scrollTo(II)V

    .line 744
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/RulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/RulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->invalidate()V

    return-void
.end method

.method public setIsWeight(Z)V
    .locals 0

    .line 242
    iput-boolean p1, p0, Lcom/ido/life/customview/RulerView;->isWeight:Z

    return-void
.end method

.method public setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V
    .locals 0

    .line 994
    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->listener:Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    return-void
.end method

.method public setOffset(I)V
    .locals 1

    int-to-float v0, p1

    .line 749
    iput v0, p0, Lcom/ido/life/customview/RulerView;->defaultRulerData:F

    .line 750
    iget-boolean v0, p0, Lcom/ido/life/customview/RulerView;->isCalculateFinish:Z

    if-eqz v0, :cond_0

    .line 751
    iget v0, p0, Lcom/ido/life/customview/RulerView;->smallStepWidth:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/RulerView;->defaultRulerScrollX:I

    const/4 v0, 0x0

    .line 752
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/RulerView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public setOnEditClickListener(Lcom/ido/life/customview/RulerView$OnEditClickListener;)V
    .locals 0

    .line 688
    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->onEditClickListener:Lcom/ido/life/customview/RulerView$OnEditClickListener;

    return-void
.end method

.method public setOnScrollFinishListener(Lcom/ido/life/customview/RulerView$OnScrollFinishListener;)V
    .locals 0

    .line 701
    iput-object p1, p0, Lcom/ido/life/customview/RulerView;->onScrollFinishListener:Lcom/ido/life/customview/RulerView$OnScrollFinishListener;

    return-void
.end method

.method public setmCurrentLineShow(Z)V
    .locals 0

    .line 258
    iput-boolean p1, p0, Lcom/ido/life/customview/RulerView;->mCurrentLineShow:Z

    return-void
.end method
