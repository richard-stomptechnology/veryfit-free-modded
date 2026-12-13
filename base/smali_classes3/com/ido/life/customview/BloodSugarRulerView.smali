.class public Lcom/ido/life/customview/BloodSugarRulerView;
.super Landroid/view/View;
.source "BloodSugarRulerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/BloodSugarRulerView$OnDataSelectedListener;,
        Lcom/ido/life/customview/BloodSugarRulerView$OnScrollFinishListener;,
        Lcom/ido/life/customview/BloodSugarRulerView$OnEditClickListener;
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

.field protected mVelocity:I

.field private maxData:F

.field private maxLineNum:I

.field private maxOffset:I

.field private maxScreenLineNum:I

.field private minData:F

.field private onEditClickListener:Lcom/ido/life/customview/RulerView$OnEditClickListener;

.field private onScrollFinishListener:Lcom/ido/life/customview/RulerView$OnScrollFinishListener;

.field private onSugarScrollResultListener:Lcom/ido/life/module/home/bloodsugar/manager/OnSugarScrollResultListener;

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
.method static bridge synthetic -$$Nest$fgetendDraw(Lcom/ido/life/customview/BloodSugarRulerView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 158
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 64
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    .line 65
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    const/16 v0, 0xa

    .line 66
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    const/4 v1, 0x1

    .line 70
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDecimalNumber:I

    const/4 v2, 0x0

    .line 74
    iput-boolean v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsShowEdit:Z

    const v3, -0xece7db

    .line 80
    iput v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor:I

    .line 84
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineMiddleColor:I

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor_50:I

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mRulerTextColor:I

    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineBigWidth:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 97
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineSmallWidth:I

    const v4, -0xb7da

    .line 99
    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mArrowLineColor:I

    const v4, -0x7d7971

    .line 100
    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    .line 101
    iput v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    .line 103
    iput-boolean v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isWeight:Z

    const/4 v3, 0x2

    .line 104
    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f131ac1

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x7f131ac2

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->array:[Ljava/lang/String;

    const/high16 v3, 0x41700000    # 15.0f

    .line 106
    iput v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->padding:F

    .line 107
    iput-boolean v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    .line 112
    iput-boolean v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsDrawCalliperBottomStr:Z

    .line 114
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    .line 115
    iput-object v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    .line 119
    iput-boolean v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    .line 121
    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerScrollX:I

    .line 122
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    .line 130
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->radius:I

    .line 134
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIconY:F

    .line 139
    new-instance p1, Lcom/ido/life/customview/BloodSugarRulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/BloodSugarRulerView$1;-><init>(Lcom/ido/life/customview/BloodSugarRulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    .line 442
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 163
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    const/high16 v1, 0x447a0000    # 1000.0f

    .line 64
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    .line 65
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    const/16 v1, 0xa

    .line 66
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    const/4 v2, 0x1

    .line 70
    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDecimalNumber:I

    const/4 v3, 0x0

    .line 74
    iput-boolean v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsShowEdit:Z

    const v4, -0xece7db

    .line 80
    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor:I

    .line 84
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineMiddleColor:I

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor_50:I

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mRulerTextColor:I

    const/high16 v5, 0x40000000    # 2.0f

    .line 93
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineBigWidth:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 97
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineSmallWidth:I

    const v5, -0xb7da

    .line 99
    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mArrowLineColor:I

    const v6, -0x7d7971

    .line 100
    iput v6, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    .line 101
    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    .line 103
    iput-boolean v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isWeight:Z

    const/4 v6, 0x2

    .line 104
    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f131ac1

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f131ac2

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    iput-object v7, p0, Lcom/ido/life/customview/BloodSugarRulerView;->array:[Ljava/lang/String;

    const/high16 v7, 0x41700000    # 15.0f

    .line 106
    iput v7, p0, Lcom/ido/life/customview/BloodSugarRulerView;->padding:F

    .line 107
    iput-boolean v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    .line 112
    iput-boolean v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsDrawCalliperBottomStr:Z

    .line 114
    const-string v7, ""

    iput-object v7, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    .line 115
    iput-object v7, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    .line 119
    iput-boolean v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    .line 121
    iput v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerScrollX:I

    .line 122
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    .line 130
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->radius:I

    .line 134
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIconY:F

    .line 139
    new-instance v0, Lcom/ido/life/customview/BloodSugarRulerView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/BloodSugarRulerView$1;-><init>(Lcom/ido/life/customview/BloodSugarRulerView;)V

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    .line 442
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    .line 164
    sget-object v0, Lcom/ido/life/R$styleable;->RulerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    .line 170
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor:I

    .line 171
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mArrowLineColor:I

    const/16 p2, 0xd

    .line 172
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    const/16 p2, 0xc

    .line 173
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    .line 175
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    const/4 p2, 0x3

    .line 176
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsDrawCalliperBottomStr:Z

    const/4 p2, 0x4

    .line 177
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isScroll:Z

    .line 179
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 180
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v0, 0x6

    .line 182
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    add-int/lit16 p2, p2, -0x96

    const/4 v0, 0x7

    .line 183
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    const/16 p2, 0x9

    .line 184
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    const/16 p2, 0x14

    .line 185
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->halfScreenLines:I

    const/4 p2, 0x5

    .line 186
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    const/16 v0, 0xe

    .line 187
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    const/16 v0, 0xf

    .line 188
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    const/16 v0, 0xb

    .line 189
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->title:Ljava/lang/String;

    .line 190
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsShowEdit:Z

    .line 191
    iget p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    if-nez p2, :cond_0

    .line 192
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    .line 194
    :cond_0
    iget p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    if-nez p2, :cond_1

    .line 195
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    .line 198
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ido/life/customview/BloodSugarRulerView;->getNewStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    .line 200
    iget-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ido/life/customview/BloodSugarRulerView;->getNewStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    .line 202
    iget-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->title:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ido/life/customview/BloodSugarRulerView;->getNewStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->title:Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 209
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    const/high16 p2, 0x447a0000    # 1000.0f

    .line 64
    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    .line 65
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    const/16 p2, 0xa

    .line 66
    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    const/4 p3, 0x1

    .line 70
    iput p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDecimalNumber:I

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsShowEdit:Z

    const v1, -0xece7db

    .line 80
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor:I

    .line 84
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineMiddleColor:I

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor_50:I

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mRulerTextColor:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineBigWidth:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 97
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineSmallWidth:I

    const v2, -0xb7da

    .line 99
    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mArrowLineColor:I

    const v2, -0x7d7971

    .line 100
    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    .line 101
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    .line 103
    iput-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isWeight:Z

    const/4 v1, 0x2

    .line 104
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f131ac1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x7f131ac2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p3

    iput-object v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->array:[Ljava/lang/String;

    const/high16 v1, 0x41700000    # 15.0f

    .line 106
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->padding:F

    .line 107
    iput-boolean p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    .line 112
    iput-boolean p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsDrawCalliperBottomStr:Z

    .line 114
    const-string p3, ""

    iput-object p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    .line 115
    iput-object p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    .line 119
    iput-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    .line 121
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerScrollX:I

    .line 122
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    .line 130
    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->radius:I

    .line 134
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIconY:F

    .line 139
    new-instance p1, Lcom/ido/life/customview/BloodSugarRulerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/BloodSugarRulerView$1;-><init>(Lcom/ido/life/customview/BloodSugarRulerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    .line 442
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->init()V

    return-void
.end method

.method private dpToPx(I)I
    .locals 2

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getContext()Landroid/content/Context;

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

    .line 588
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->computeHorizontalScrollOffset()I

    move-result v0

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingLeft()I

    move-result v1

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingRight()I

    move-result v2

    const v3, 0x4bffffff    # 3.355443E7f

    const v4, 0xffffff

    const/4 v5, -0x1

    .line 591
    filled-new-array {v5, v3, v4, v3, v5}, [I

    move-result-object v11

    const/4 v3, 0x5

    .line 592
    new-array v12, v3, [F

    fill-array-data v12, :array_0

    .line 593
    new-instance v3, Landroid/graphics/LinearGradient;

    div-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v0

    int-to-float v7, v4

    iget v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vWidth:I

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

    .line 594
    iget-object v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v5, v0

    .line 595
    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    sub-float v6, v1, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v8, v0

    iget-object v9, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 596
    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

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
    .locals 12

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getScrollX()I

    move-result v2

    add-int/2addr v0, v2

    .line 453
    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v3, v2

    iget v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 455
    div-int/lit8 v2, v2, 0x4

    .line 456
    iget-object v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mArrowLineColor:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 460
    iget-object v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    int-to-float v9, v0

    iput v9, v4, Landroid/graphics/RectF;->left:F

    .line 461
    iget-object v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    int-to-float v2, v2

    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 462
    iget-object v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 463
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v6

    sub-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 464
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->radius:I

    int-to-float v4, v2

    int-to-float v2, v2

    iget-object v6, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 467
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 468
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleTextColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 470
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->textSize:F

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v2

    int-to-float v2, v3

    .line 473
    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    float-to-int v2, v2

    const/high16 v3, 0x42080000    # 34.0f

    .line 476
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    sub-int/2addr v2, v3

    .line 477
    iget-object v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "\u8d70\u91cc\u5c42"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "RulerView"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    iget-object v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 480
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mTitleDataColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->content:Ljava/lang/String;

    .line 482
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 483
    iget-object v8, p0, Lcom/ido/life/customview/BloodSugarRulerView;->content:Ljava/lang/String;

    int-to-float v10, v2

    iget-object v11, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/customview/BloodSugarRulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 484
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "content4="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kelina2"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->content:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 486
    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->onSugarScrollResultListener:Lcom/ido/life/module/home/bloodsugar/manager/OnSugarScrollResultListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->content:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bloodsugar/manager/OnSugarScrollResultListener;->onScrollLocation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private getBaselineToBottomDistance(Landroid/graphics/Paint;)F
    .locals 1

    .line 496
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 497
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v0, p1

    return v0
.end method

.method private getNewStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 258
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

    .line 229
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 230
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public static getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 3

    .line 219
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 221
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private isInsideBitmap(FF)Z
    .locals 5

    .line 717
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10012b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 719
    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIconX:F

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 720
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    .line 721
    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIconY:F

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

    .line 723
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIconY:F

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

    .line 284
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->w:I

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vWidth:I

    .line 285
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->h:I

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    .line 286
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    .line 288
    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    div-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxLineNum:I

    .line 289
    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->halfScreenLines:I

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxScreenLineNum:I

    .line 290
    iget v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->vWidth:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v5, v4

    div-int/2addr v5, v3

    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->spaceWidth:I

    add-int/lit8 v5, v5, 0x2

    .line 291
    iput v5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    .line 292
    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->w:I

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultOffset:I

    sub-int/2addr v1, v4

    mul-int/2addr v1, v5

    .line 293
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxOffset:I

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    .line 294
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->textSize:F

    .line 296
    iput-boolean v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    .line 297
    iput v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    .line 298
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->setData(F)V

    return-void
.end method

.method public drawLines(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 360
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getScrollX()I

    move-result v9

    .line 363
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->defaultOffset:I

    const/4 v10, 0x0

    if-le v0, v9, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    sub-int v0, v9, v0

    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 364
    :goto_0
    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->maxScreenLineNum:I

    add-int/2addr v1, v0

    iget v2, v6, Lcom/ido/life/customview/BloodSugarRulerView;->maxLineNum:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 366
    iget v2, v6, Lcom/ido/life/customview/BloodSugarRulerView;->maxLineNum:I

    if-lt v1, v2, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v1

    .line 371
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 373
    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->defaultOffset:I

    sub-int v12, v1, v9

    int-to-float v1, v12

    const/4 v2, 0x0

    .line 377
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 378
    iput v13, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    .line 380
    iget-object v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v2, v6, Lcom/ido/life/customview/BloodSugarRulerView;->textSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move v14, v0

    :goto_2
    if-ge v14, v11, :cond_b

    .line 382
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    mul-int v1, v14, v0

    add-int v15, v1, v9

    mul-int/2addr v0, v14

    add-int/2addr v0, v12

    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingLeft()I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_2

    goto :goto_3

    .line 388
    :cond_2
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 386
    :cond_3
    :goto_3
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    :goto_4
    invoke-virtual {v6, v14}, Lcom/ido/life/customview/BloodSugarRulerView;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 393
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mShortLine:I

    add-int v16, v0, v14

    .line 394
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    rem-int v1, v16, v0

    const-string v4, "lbs"

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v1, :cond_7

    mul-int/lit8 v0, v0, 0x2

    .line 395
    rem-int v0, v16, v0

    if-nez v0, :cond_6

    const v0, 0x3f0ccccd    # 0.55f

    .line 396
    iput v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    .line 397
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    .line 400
    :cond_4
    iget-boolean v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mIsDrawCalliperBottomStr:Z

    if-eqz v0, :cond_5

    .line 401
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mRulerTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    const-string v0, ".0"

    const-string v1, ""

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->spaceWidth:I

    div-int/lit8 v0, v0, 0x5

    sub-int v0, v15, v0

    int-to-float v3, v0

    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v0, v0

    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    const v17, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v17

    sub-float v17, v0, v1

    iget-object v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    move-object v10, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/BloodSugarRulerView;->drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    :goto_5
    move-object v10, v4

    move-object/from16 v17, v5

    goto :goto_6

    :cond_6
    move-object v10, v4

    move-object/from16 v17, v5

    .line 406
    iput v2, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    goto :goto_6

    :cond_7
    move-object v10, v4

    move-object/from16 v17, v5

    .line 409
    iput v2, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    .line 411
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 412
    iget-object v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x43e18000    # 451.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    goto/16 :goto_7

    .line 415
    :cond_8
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    rem-int v0, v16, v0

    const/high16 v1, 0x42480000    # 50.0f

    const v2, 0x3f19999a    # 0.6f

    if-nez v0, :cond_a

    .line 416
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineSmallWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 418
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    mul-int/lit8 v0, v0, 0x2

    rem-int v16, v16, v0

    if-nez v16, :cond_9

    .line 420
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineMiddleColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 421
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 422
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    int-to-float v3, v15

    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 423
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v3, v3

    iget v4, v6, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    iget v5, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    mul-float/2addr v4, v8

    sub-float/2addr v3, v4

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 424
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    add-int/2addr v15, v1

    int-to-float v1, v15

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 425
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v1, v1

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 426
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->rect:Landroid/graphics/RectF;

    iget v1, v6, Lcom/ido/life/customview/BloodSugarRulerView;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 428
    :cond_9
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor_50:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    .line 429
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v4, v0

    iget v5, v6, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    mul-float/2addr v2, v5

    sub-float v2, v4, v2

    int-to-float v0, v0

    iget v4, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    mul-float/2addr v4, v5

    sub-float/2addr v0, v4

    mul-float/2addr v5, v8

    sub-float/2addr v0, v5

    add-float v4, v0, v1

    iget-object v5, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 432
    :cond_a
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineSmallWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 433
    iget-object v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/ido/life/customview/BloodSugarRulerView;->mScaleLineColor_50:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    .line 434
    iget v0, v6, Lcom/ido/life/customview/BloodSugarRulerView;->vHight:I

    int-to-float v4, v0

    iget v5, v6, Lcom/ido/life/customview/BloodSugarRulerView;->longLineLength:F

    mul-float/2addr v2, v5

    sub-float v2, v4, v2

    int-to-float v0, v0

    iget v4, v6, Lcom/ido/life/customview/BloodSugarRulerView;->lineScale:F

    mul-float/2addr v4, v5

    sub-float/2addr v0, v4

    mul-float/2addr v5, v8

    sub-float/2addr v0, v5

    add-float v4, v0, v1

    iget-object v5, v6, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    .line 439
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawSpeText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 2

    .line 818
    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 819
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->currentUnitType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 824
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 831
    :catch_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public endScroll()V
    .locals 6

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getScrollX()I

    move-result v0

    .line 758
    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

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

    .line 761
    const-string v1, "lbs"

    iget-object v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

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

    .line 781
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/ido/life/customview/BloodSugarRulerView;->scrollTo(II)V

    .line 782
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->releaseVelocityTracker()V

    .line 783
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public getCenterData()F
    .locals 1

    .line 579
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    return v0
.end method

.method public getCurrentUnit()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->currentUnit:Ljava/lang/String;

    return-object v0
.end method

.method public getDataByOffsetX(F)F
    .locals 2

    .line 614
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDecimalNumber:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    .line 615
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    add-float/2addr p1, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 616
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    return p1
.end method

.method public getRealOffset(I)I
    .locals 2

    .line 630
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxOffset:I

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public getText(I)Ljava/lang/String;
    .locals 4

    .line 790
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 791
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    mul-int/2addr p1, v2

    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr p1, v3

    int-to-float p1, p1

    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    add-float/2addr p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 793
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    mul-int/2addr p1, v2

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr p1, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    add-float/2addr p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init()V
    .locals 4

    .line 335
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    .line 336
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 337
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 341
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDip15px:I

    .line 342
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mBitWidth:I

    iget v2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mBitHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mSrcRect:Landroid/graphics/Rect;

    return-void
.end method

.method public initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V
    .locals 1

    const/4 v0, 0x0

    .line 318
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mShortLine:I

    .line 319
    iput p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    .line 320
    iput p4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    .line 321
    iput p5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    .line 322
    iput p6, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    .line 323
    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    .line 324
    iput-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    .line 325
    iput p7, p0, Lcom/ido/life/customview/BloodSugarRulerView;->currentUnitType:I

    .line 326
    iput p8, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDecimalNumber:I

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->calulateData()V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->invalidate()V

    return-void
.end method

.method public initData(Ljava/lang/String;Ljava/lang/String;FFIIILcom/ido/life/module/home/bloodsugar/manager/OnSugarScrollResultListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 304
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mShortLine:I

    .line 305
    iput p3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->maxData:F

    .line 306
    iput p4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    .line 307
    iput p5, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    .line 308
    iput p6, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    .line 309
    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unit:Ljava/lang/String;

    .line 310
    iput-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->unitBig:Ljava/lang/String;

    .line 311
    iput p7, p0, Lcom/ido/life/customview/BloodSugarRulerView;->currentUnitType:I

    .line 312
    iput-object p8, p0, Lcom/ido/life/customview/BloodSugarRulerView;->onSugarScrollResultListener:Lcom/ido/life/module/home/bloodsugar/manager/OnSugarScrollResultListener;

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->calulateData()V

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->invalidate()V

    return-void
.end method

.method public initOrResetVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 734
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 735
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 736
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 738
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method public isWeight()Z
    .locals 1

    .line 234
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isWeight:Z

    return v0
.end method

.method public ismCurrentLineShow()Z
    .locals 1

    .line 250
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 348
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 349
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodSugarRulerView;->drawLines(Landroid/graphics/Canvas;)V

    .line 350
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BloodSugarRulerView;->drawTitle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 602
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodSugarRulerView;->getRealOffset(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodSugarRulerView;->getDataByOffsetX(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    .line 604
    iget-object p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->listener:Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    if-eqz p2, :cond_0

    .line 605
    invoke-interface {p2, p1}, Lcom/ido/life/customview/RulerView$OnDataSelectedListener;->OnDataSelected(F)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 272
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 273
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

    .line 274
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "pLeft:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pRight:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingRight()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pBottom:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pTop:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "getWidth:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getWidth()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " getHeight:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getHeight()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->w:I

    .line 277
    iput p2, p0, Lcom/ido/life/customview/BloodSugarRulerView;->h:I

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->calulateData()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 640
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 708
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->endScroll()V

    goto/16 :goto_0

    .line 658
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    .line 660
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 662
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 664
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/BloodSugarRulerView;->downX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/BloodSugarRulerView;->downY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    .line 665
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isScroll:Z

    if-eqz v0, :cond_7

    .line 675
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->pre:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/customview/BloodSugarRulerView;->scrollBy(II)V

    .line 676
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->pre:F

    .line 677
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    .line 682
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    .line 692
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    .line 693
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 694
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 695
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mVelocity:I

    .line 697
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v3, 0x32

    invoke-virtual {p0, v0, v3, v4}, Lcom/ido/life/customview/BloodSugarRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 698
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 699
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->downY:F

    sub-float/2addr p1, v0

    .line 700
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    .line 702
    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->onScrollFinishListener:Lcom/ido/life/customview/RulerView$OnScrollFinishListener;

    if-eqz p1, :cond_7

    .line 703
    invoke-interface {p1}, Lcom/ido/life/customview/RulerView$OnScrollFinishListener;->onFinish()V

    goto :goto_0

    .line 643
    :cond_6
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 644
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodSugarRulerView;->initOrResetVelocityTracker(Landroid/view/MotionEvent;)V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 646
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->startX:F

    .line 647
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->pre:F

    .line 648
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->touchY:F

    .line 649
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->downX:F

    .line 650
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->downY:F

    .line 651
    iput v1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->drawCount:I

    .line 652
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mIsShowEdit:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->downX:F

    invoke-direct {p0, v0, p1}, Lcom/ido/life/customview/BloodSugarRulerView;->isInsideBitmap(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->onEditClickListener:Lcom/ido/life/customview/RulerView$OnEditClickListener;

    if-eqz p1, :cond_7

    .line 653
    invoke-interface {p1}, Lcom/ido/life/customview/RulerView$OnEditClickListener;->onEditClick()V

    :cond_7
    :goto_0
    return v1
.end method

.method public releaseVelocityTracker()V
    .locals 1

    .line 746
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 747
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 748
    iget-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 749
    iput-object v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public setCurrentUnit(Ljava/lang/String;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->currentUnit:Ljava/lang/String;

    return-void
.end method

.method public setData(F)V
    .locals 2

    .line 532
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    .line 533
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    .line 534
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 538
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 539
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerScrollX:I

    .line 541
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 542
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->scrollTo(II)V

    .line 544
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/BloodSugarRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->invalidate()V

    return-void
.end method

.method public setDecimalNumber(I)V
    .locals 0

    .line 626
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mDecimalNumber:I

    return-void
.end method

.method public setIntData(I)V
    .locals 2

    int-to-float p1, p1

    .line 554
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    .line 555
    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->centerData:F

    .line 556
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->minData:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 560
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepLineNum:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->stepData:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 561
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerScrollX:I

    .line 563
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 564
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->scrollTo(II)V

    .line 566
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->endDraw:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/customview/BloodSugarRulerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodSugarRulerView;->invalidate()V

    return-void
.end method

.method public setIsWeight(Z)V
    .locals 0

    .line 238
    iput-boolean p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isWeight:Z

    return-void
.end method

.method public setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V
    .locals 0

    .line 798
    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->listener:Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    return-void
.end method

.method public setOffset(I)V
    .locals 1

    int-to-float v0, p1

    .line 571
    iput v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerData:F

    .line 572
    iget-boolean v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->isCalculateFinish:Z

    if-eqz v0, :cond_0

    .line 573
    iget v0, p0, Lcom/ido/life/customview/BloodSugarRulerView;->smallStepWidth:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->defaultRulerScrollX:I

    const/4 v0, 0x0

    .line 574
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public setOnEditClickListener(Lcom/ido/life/customview/RulerView$OnEditClickListener;)V
    .locals 0

    .line 510
    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->onEditClickListener:Lcom/ido/life/customview/RulerView$OnEditClickListener;

    return-void
.end method

.method public setOnScrollFinishListener(Lcom/ido/life/customview/RulerView$OnScrollFinishListener;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->onScrollFinishListener:Lcom/ido/life/customview/RulerView$OnScrollFinishListener;

    return-void
.end method

.method public setmCurrentLineShow(Z)V
    .locals 0

    .line 254
    iput-boolean p1, p0, Lcom/ido/life/customview/BloodSugarRulerView;->mCurrentLineShow:Z

    return-void
.end method
