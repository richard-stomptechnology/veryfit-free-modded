.class public Lcom/watch/life/wheelview/view/WheelView;
.super Landroid/view/View;
.source "WheelView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watch/life/wheelview/view/WheelView$ACTION;,
        Lcom/watch/life/wheelview/view/WheelView$DividerType;
    }
.end annotation


# static fields
.field private static final SCALE_CONTENT:F = 0.8f

.field private static final TIME_NUM:[Ljava/lang/String;

.field private static final VELOCITY_FLING:I = 0x5


# instance fields
.field protected CENTER_CONTENT_OFFSET:F

.field private adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

.field protected centerY:F

.field private context:Landroid/content/Context;

.field private dividerColor:I

.field private dividerType:Lcom/watch/life/wheelview/view/WheelView$DividerType;

.field private dividerWidth:I

.field protected drawCenterContentStart:I

.field private drawOutContentStart:I

.field private firstLineY:F

.field private gestureDetector:Landroid/view/GestureDetector;

.field private handler:Landroid/os/Handler;

.field private initPosition:I

.field private isAlphaGradient:Z

.field protected isCenterLabel:Z

.field private isLoop:Z

.field private isOptions:Z

.field private itemHeight:F

.field private itemsVisible:I

.field protected label:Ljava/lang/String;

.field private lineSpacingMultiplier:F

.field protected mCenterBold:Z

.field private mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mGravity:I

.field private mOffset:I

.field private mParentScrollView:Landroidx/core/widget/NestedScrollView;

.field protected maxTextHeight:I

.field protected maxTextWidth:I

.field private measuredHeight:I

.field private measuredWidth:I

.field numberCount:I

.field private onItemSelectedListener:Lcom/watch/life/wheelview/listener/OnItemSelectedListener;

.field protected paintCenterText:Landroid/graphics/Paint;

.field private paintIndicator:Landroid/graphics/Paint;

.field private paintOuterText:Landroid/graphics/Paint;

.field private preCurrentIndex:I

.field private previousY:F

.field private radius:I

.field private secondLineY:F

.field private selectItemBgColor:I

.field private selectItemBgRadius:F

.field private selectedItem:I

.field private startTime:J

.field private textColorCenter:I

.field private textColorOut:I

.field private textSize:I

.field private textXOffset:I

.field private totalScrollY:F

.field private typeface:Landroid/graphics/Typeface;

.field private widthMeasureSpec:I


# direct methods
.method static bridge synthetic -$$Nest$fgetonItemSelectedListener(Lcom/watch/life/wheelview/view/WheelView;)Lcom/watch/life/wheelview/listener/OnItemSelectedListener;
    .locals 0

    iget-object p0, p0, Lcom/watch/life/wheelview/view/WheelView;->onItemSelectedListener:Lcom/watch/life/wheelview/listener/OnItemSelectedListener;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    .line 51
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "00"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "01"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "02"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "03"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "04"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "05"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "06"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "07"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "08"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "09"

    aput-object v2, v0, v1

    sput-object v0, Lcom/watch/life/wheelview/view/WheelView;->TIME_NUM:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 140
    invoke-direct {p0, p1, v0}, Lcom/watch/life/wheelview/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 144
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->isOptions:Z

    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lcom/watch/life/wheelview/view/WheelView;->isCenterLabel:Z

    .line 64
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    .line 87
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgColor:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 89
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgRadius:F

    const v1, 0x3fcccccd    # 1.6f

    .line 92
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    const/16 v1, 0xb

    .line 113
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->itemsVisible:I

    .line 121
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mOffset:I

    const/4 v1, 0x0

    .line 122
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->previousY:F

    const-wide/16 v1, 0x0

    .line 123
    iput-wide v1, p0, Lcom/watch/life/wheelview/view/WheelView;->startTime:J

    const/16 v1, 0x11

    .line 129
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->mGravity:I

    .line 130
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    .line 131
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    .line 135
    iput-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mCenterBold:Z

    .line 137
    iput-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->isAlphaGradient:Z

    const/4 v2, 0x2

    .line 666
    iput v2, p0, Lcom/watch/life/wheelview/view/WheelView;->numberCount:I

    .line 146
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/watch/life/wheelview/R$dimen;->pickerview_textsize:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    .line 148
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 149
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    const v3, 0x4019999a    # 2.4f

    .line 152
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    goto :goto_0

    :cond_0
    cmpg-float v4, v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    if-gtz v4, :cond_1

    cmpg-float v4, v3, v5

    if-gez v4, :cond_1

    const/high16 v3, 0x40800000    # 4.0f

    .line 154
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    goto :goto_0

    :cond_1
    cmpg-float v4, v5, v3

    const/high16 v5, 0x40400000    # 3.0f

    if-gtz v4, :cond_2

    cmpg-float v4, v3, v5

    if-gez v4, :cond_2

    const/high16 v3, 0x40c00000    # 6.0f

    .line 156
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    goto :goto_0

    :cond_2
    cmpl-float v4, v3, v5

    if-ltz v4, :cond_3

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v3, v4

    .line 158
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 162
    sget-object v3, Lcom/watch/life/wheelview/R$styleable;->pickerview:[I

    invoke-virtual {p1, p2, v3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 163
    sget v3, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_gravity:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->mGravity:I

    .line 164
    sget v1, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_textColorOut:I

    const v3, -0x575758

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->textColorOut:I

    .line 165
    sget v1, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_textColorCenter:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->textColorCenter:I

    .line 166
    sget v0, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_dividerColor:I

    const v1, -0x2a2a2b

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->dividerColor:I

    .line 167
    sget v0, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_dividerWidth:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->dividerWidth:I

    .line 168
    sget v0, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_textSize:I

    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    .line 169
    sget v0, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_lineSpacingMultiplier:I

    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    .line 170
    sget v0, Lcom/watch/life/wheelview/R$styleable;->pickerview_wheelview_center_text_bold:I

    iget-boolean v1, p0, Lcom/watch/life/wheelview/view/WheelView;->mCenterBold:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mCenterBold:Z

    .line 171
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 174
    :cond_4
    invoke-direct {p0}, Lcom/watch/life/wheelview/view/WheelView;->judgeLineSpace()V

    .line 175
    invoke-direct {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->initLoopView(Landroid/content/Context;)V

    return-void
.end method

.method private dispatchScrollEvent(Z)V
    .locals 1

    .line 741
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mParentScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    .line 742
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private findParentView(Landroid/view/View;)V
    .locals 1

    .line 726
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 730
    :cond_0
    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 731
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 732
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    .line 733
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mParentScrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_0

    .line 735
    :cond_1
    invoke-direct {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->findParentView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getContentText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 648
    const-string p1, ""

    return-object p1

    .line 649
    :cond_0
    instance-of v0, p1, Lcom/watch/life/wheelview/interfaces/IPickerViewData;

    if-eqz v0, :cond_1

    .line 650
    check-cast p1, Lcom/watch/life/wheelview/interfaces/IPickerViewData;

    invoke-interface {p1}, Lcom/watch/life/wheelview/interfaces/IPickerViewData;->getPickerViewText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 651
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 653
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->getFixNum(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 655
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getFixNum(I)Ljava/lang/String;
    .locals 2

    .line 659
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->numberCount:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    .line 660
    sget-object v0, Lcom/watch/life/wheelview/view/WheelView;->TIME_NUM:[Ljava/lang/String;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    .line 662
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getLoopMappingIndex(I)I
    .locals 1

    if-gez p1, :cond_0

    .line 631
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 632
    invoke-direct {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->getLoopMappingIndex(I)I

    move-result p1

    goto :goto_0

    .line 633
    :cond_0
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    .line 634
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 635
    invoke-direct {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->getLoopMappingIndex(I)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private initLoopView(Landroid/content/Context;)V
    .locals 2

    .line 190
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->context:Landroid/content/Context;

    .line 191
    new-instance v0, Lcom/watch/life/wheelview/timer/MessageHandler;

    invoke-direct {v0, p0}, Lcom/watch/life/wheelview/timer/MessageHandler;-><init>(Lcom/watch/life/wheelview/view/WheelView;)V

    iput-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->handler:Landroid/os/Handler;

    .line 192
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/watch/life/wheelview/listener/LoopViewGestureListener;

    invoke-direct {v1, p0}, Lcom/watch/life/wheelview/listener/LoopViewGestureListener;-><init>(Lcom/watch/life/wheelview/view/WheelView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    const/4 p1, 0x0

    .line 193
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 p1, 0x1

    .line 194
    iput-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    const/4 p1, 0x0

    .line 196
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    const/4 p1, -0x1

    .line 197
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    .line 198
    invoke-direct {p0}, Lcom/watch/life/wheelview/view/WheelView;->initPaints()V

    return-void
.end method

.method private initPaints()V
    .locals 3

    .line 202
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 203
    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->textColorOut:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 205
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 206
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 208
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 209
    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->textColorCenter:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 211
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 212
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 213
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 214
    iget-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mCenterBold:Z

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 220
    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 221
    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->dividerColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    .line 224
    invoke-virtual {p0, v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private judgeLineSpace()V
    .locals 3

    .line 182
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    .line 183
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 185
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    :cond_1
    :goto_0
    return-void
.end method

.method private measureTextWidthHeight()V
    .locals 6

    .line 262
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 263
    :goto_0
    iget-object v3, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v3}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 264
    iget-object v3, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v3, v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/watch/life/wheelview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 265
    iget-object v4, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 267
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 268
    iget v4, p0, Lcom/watch/life/wheelview/view/WheelView;->maxTextWidth:I

    if-le v3, v4, :cond_0

    .line 269
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->maxTextWidth:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 272
    :cond_1
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const-string/jumbo v3, "\u661f\u671f"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 273
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    .line 274
    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    return-void
.end method

.method private measuredCenterContentStart(Ljava/lang/String;)V
    .locals 4

    .line 672
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 673
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 674
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mGravity:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 676
    :cond_0
    iget-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isOptions:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isCenterLabel:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 679
    :cond_1
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    goto :goto_1

    .line 677
    :cond_2
    :goto_0
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    goto :goto_1

    .line 686
    :cond_3
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    goto :goto_1

    .line 683
    :cond_4
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    :goto_1
    return-void
.end method

.method private measuredOutContentStart(Ljava/lang/String;)V
    .locals 4

    .line 692
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 693
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 694
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mGravity:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 696
    :cond_0
    iget-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isOptions:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isCenterLabel:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 699
    :cond_1
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    goto :goto_1

    .line 697
    :cond_2
    :goto_0
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    goto :goto_1

    .line 706
    :cond_3
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    goto :goto_1

    .line 703
    :cond_4
    iput v3, p0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    :goto_1
    return-void
.end method

.method private reMeasure()V
    .locals 5

    .line 228
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    invoke-direct {p0}, Lcom/watch/life/wheelview/view/WheelView;->measureTextWidthHeight()V

    .line 235
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->itemsVisible:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    int-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    double-to-int v1, v1

    .line 237
    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredHeight:I

    int-to-double v0, v0

    div-double/2addr v0, v3

    double-to-int v0, v0

    .line 239
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->radius:I

    .line 241
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->widthMeasureSpec:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    .line 243
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredHeight:I

    int-to-float v1, v0

    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    sub-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    int-to-float v0, v0

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    .line 244
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    .line 245
    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->centerY:F

    .line 248
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 249
    iget-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    if-eqz v0, :cond_1

    .line 250
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 252
    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    .line 255
    :cond_2
    :goto_0
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    return-void
.end method

.method private reMeasureTextSize(Ljava/lang/String;)V
    .locals 5

    .line 612
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 613
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 614
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 615
    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    .line 616
    :goto_0
    iget v4, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    if-le v1, v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    .line 619
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    int-to-float v4, v2

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 620
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, p1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 621
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    .line 624
    :cond_0
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private setOutPaintStyle(FF)V
    .locals 5

    .line 593
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->textXOffset:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 598
    :goto_0
    iget-object v3, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 601
    iget-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isAlphaGradient:Z

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42b40000    # 90.0f

    sub-float p1, p2, p1

    div-float/2addr p1, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_2

    :cond_3
    const/16 p1, 0xff

    .line 603
    :goto_2
    iget-object p2, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public cancelFuture()V
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 298
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 299
    iput-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final getAdapter()Lcom/watch/life/wheelview/adapter/WheelAdapter;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 374
    :cond_0
    iget-boolean v2, p0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->selectedItem:I

    if-ltz v2, :cond_1

    invoke-interface {v0}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    if-lt v2, v0, :cond_2

    .line 375
    :cond_1
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->selectedItem:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    .line 377
    :cond_2
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->selectedItem:I

    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 932
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getInitPosition()I
    .locals 1

    .line 927
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    return v0
.end method

.method public getItemHeight()F
    .locals 1

    .line 923
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    return v0
.end method

.method public getItemsCount()I
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 840
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 841
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    .line 842
    new-array v2, v1, [F

    .line 843
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move p1, v0

    :goto_0
    if-ge v0, v1, :cond_0

    .line 845
    aget p2, v2, v0

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    add-int/2addr p1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :cond_1
    return v0
.end method

.method public getTotalScrollY()F
    .locals 1

    .line 915
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    return v0
.end method

.method public isCenterLabel(Z)V
    .locals 0

    .line 831
    iput-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isCenterLabel:Z

    return-void
.end method

.method public isLoop()Z
    .locals 1

    .line 911
    iget-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 719
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 720
    invoke-direct {p0, p0}, Lcom/watch/life/wheelview/view/WheelView;->findParentView(Landroid/view/View;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 393
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    if-nez v1, :cond_0

    return-void

    .line 397
    :cond_0
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    .line 401
    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 406
    :try_start_0
    iget-object v3, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v3}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v3

    rem-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 409
    :catch_0
    const-string v1, "WheelView"

    const-string v2, "\u51fa\u9519\u4e86\uff01adapter.getItemsCount() == 0\uff0c\u8054\u52a8\u6570\u636e\u4e0d\u5339\u914d"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    :goto_0
    iget-boolean v1, v0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    if-nez v1, :cond_2

    .line 412
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    if-gez v1, :cond_1

    .line 413
    iput v8, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    .line 415
    :cond_1
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_4

    .line 416
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v1}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    goto :goto_1

    .line 419
    :cond_2
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    if-gez v1, :cond_3

    .line 420
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v1}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    .line 422
    :cond_3
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_4

    .line 423
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    .line 427
    :cond_4
    :goto_1
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    rem-float v9, v1, v2

    .line 431
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgColor:I

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_6

    .line 432
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 433
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 434
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgRadius:F

    cmpl-float v3, v1, v10

    if-ltz v3, :cond_5

    goto :goto_2

    :cond_5
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    div-float/2addr v1, v2

    .line 435
    :goto_2
    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v4, v4

    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    invoke-direct {v2, v10, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 441
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->dividerColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_7

    .line 442
    :cond_6
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->dividerType:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    sget-object v3, Lcom/watch/life/wheelview/view/WheelView$DividerType;->WRAP:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    const/high16 v4, 0x41200000    # 10.0f

    if-ne v1, v3, :cond_9

    .line 446
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 447
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    goto :goto_3

    .line 449
    :cond_7
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    :goto_3
    add-int/lit8 v1, v1, -0xc

    int-to-float v1, v1

    cmpg-float v2, v1, v10

    if-gtz v2, :cond_8

    move v11, v4

    goto :goto_4

    :cond_8
    move v11, v1

    .line 455
    :goto_4
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v1, v1

    sub-float v12, v1, v11

    .line 456
    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    iget-object v6, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v3, v5

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 457
    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    iget-object v6, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 458
    :cond_9
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->dividerType:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    sget-object v3, Lcom/watch/life/wheelview/view/WheelView$DividerType;->CIRCLE:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    if-ne v1, v3, :cond_c

    .line 460
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 461
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->dividerWidth:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 464
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_a

    .line 465
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v5

    goto :goto_5

    .line 467
    :cond_a
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget v6, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextWidth:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v2

    :goto_5
    sub-float/2addr v1, v3

    cmpg-float v2, v1, v10

    if-gtz v2, :cond_b

    goto :goto_6

    :cond_b
    move v4, v1

    .line 472
    :goto_6
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v1, v1

    sub-float/2addr v1, v4

    sub-float/2addr v1, v4

    .line 474
    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3fe66666    # 1.8f

    div-float/2addr v1, v2

    .line 475
    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v5

    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 477
    :cond_c
    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 478
    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 482
    :goto_7
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lcom/watch/life/wheelview/view/WheelView;->isCenterLabel:Z

    if-eqz v1, :cond_d

    .line 484
    iget v1, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 485
    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    int-to-float v1, v1

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->centerY:F

    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    move v1, v8

    .line 490
    :goto_8
    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->itemsVisible:I

    if-ge v1, v2, :cond_17

    .line 492
    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    .line 495
    iget-boolean v2, v0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    if-eqz v2, :cond_e

    .line 496
    invoke-direct {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->getLoopMappingIndex(I)I

    move-result v2

    .line 497
    iget-object v3, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v3, v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    .line 498
    :cond_e
    const-string v2, ""

    if-gez v3, :cond_f

    goto :goto_9

    .line 500
    :cond_f
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v4}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-le v3, v4, :cond_10

    goto :goto_9

    .line 503
    :cond_10
    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2, v3}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    .line 506
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 509
    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    int-to-float v4, v1

    mul-float/2addr v3, v4

    sub-float/2addr v3, v9

    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->radius:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double v5, v3, v5

    const-wide v11, 0x4066800000000000L    # 180.0

    mul-double/2addr v5, v11

    const-wide v11, 0x4056800000000000L    # 90.0

    sub-double/2addr v11, v5

    double-to-float v5, v11

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v11, v5, v6

    if-gtz v11, :cond_16

    const/high16 v11, -0x3d4c0000    # -90.0f

    cmpg-float v11, v5, v11

    if-gez v11, :cond_11

    goto/16 :goto_d

    .line 522
    :cond_11
    iget-boolean v11, v0, Lcom/watch/life/wheelview/view/WheelView;->isCenterLabel:Z

    if-nez v11, :cond_12

    iget-object v11, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-direct {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 523
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v11, v0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 525
    :cond_12
    invoke-direct {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 528
    :goto_a
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    div-float/2addr v11, v6

    float-to-double v11, v11

    const-wide v13, 0x400199999999999aL    # 2.2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    .line 530
    invoke-direct {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->reMeasureTextSize(Ljava/lang/String;)V

    .line 532
    invoke-direct {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->measuredCenterContentStart(Ljava/lang/String;)V

    .line 533
    invoke-direct {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->measuredOutContentStart(Ljava/lang/String;)V

    .line 534
    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->radius:I

    int-to-double v11, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    iget v15, v0, Lcom/watch/life/wheelview/view/WheelView;->radius:I

    move/from16 v16, v9

    int-to-double v8, v15

    mul-double/2addr v13, v8

    sub-double/2addr v11, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    iget v13, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-double v13, v13

    mul-double/2addr v8, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v13

    sub-double/2addr v11, v8

    double-to-float v8, v11

    .line 536
    invoke-virtual {v7, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 537
    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    cmpg-float v11, v8, v9

    const v12, 0x3f4ccccd    # 0.8f

    const/high16 v13, 0x3f800000    # 1.0f

    if-gtz v11, :cond_13

    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v11, v11

    add-float/2addr v11, v8

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_13

    .line 539
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 540
    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v9, v9

    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    sub-float/2addr v11, v8

    invoke-virtual {v7, v10, v10, v9, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 541
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v9, v14

    mul-float/2addr v9, v12

    invoke-virtual {v7, v13, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 542
    invoke-direct {v0, v6, v5}, Lcom/watch/life/wheelview/view/WheelView;->setOutPaintStyle(FF)V

    .line 543
    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    int-to-float v5, v5

    iget v6, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v6, v6

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 544
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 545
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 546
    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->firstLineY:F

    sub-float/2addr v5, v8

    iget v6, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v6, v6

    iget v8, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    float-to-int v8, v8

    int-to-float v8, v8

    invoke-virtual {v7, v10, v5, v6, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 547
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v13

    invoke-virtual {v7, v13, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 548
    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    iget v5, v0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 549
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_b
    const/4 v11, 0x0

    goto/16 :goto_c

    .line 550
    :cond_13
    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    cmpg-float v14, v8, v11

    if-gtz v14, :cond_14

    iget v14, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v14, v14

    add-float/2addr v14, v8

    cmpl-float v14, v14, v11

    if-ltz v14, :cond_14

    .line 552
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 553
    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v9, v9

    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    sub-float/2addr v11, v8

    invoke-virtual {v7, v10, v10, v9, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 554
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v9, v14

    mul-float/2addr v9, v13

    invoke-virtual {v7, v13, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 555
    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    int-to-float v9, v9

    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v11, v11

    iget v14, v0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v11, v14

    iget-object v14, v0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v9, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 556
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 557
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 558
    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->secondLineY:F

    sub-float/2addr v9, v8

    iget v8, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    int-to-float v8, v8

    iget v11, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    float-to-int v11, v11

    int-to-float v11, v11

    invoke-virtual {v7, v10, v9, v8, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 559
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-virtual {v7, v13, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 560
    invoke-direct {v0, v6, v5}, Lcom/watch/life/wheelview/view/WheelView;->setOutPaintStyle(FF)V

    .line 561
    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 562
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_b

    :cond_14
    cmpl-float v9, v8, v9

    if-ltz v9, :cond_15

    .line 563
    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v14, v9

    add-float/2addr v14, v8

    cmpg-float v8, v14, v11

    if-gtz v8, :cond_15

    int-to-float v3, v9

    .line 567
    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->CENTER_CONTENT_OFFSET:F

    sub-float/2addr v3, v4

    .line 568
    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->drawCenterContentStart:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 570
    iget v2, v0, Lcom/watch/life/wheelview/view/WheelView;->preCurrentIndex:I

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->itemsVisible:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/watch/life/wheelview/view/WheelView;->selectedItem:I

    goto/16 :goto_b

    .line 573
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 574
    iget v8, v0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget v9, v0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    float-to-int v9, v9

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v11, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 575
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-virtual {v7, v13, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 576
    invoke-direct {v0, v6, v5}, Lcom/watch/life/wheelview/view/WheelView;->setOutPaintStyle(FF)V

    .line 578
    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->drawOutContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->textXOffset:I

    int-to-float v4, v4

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    iget v4, v0, Lcom/watch/life/wheelview/view/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 581
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 582
    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v3, v0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_e

    :cond_16
    :goto_d
    move v11, v8

    move/from16 v16, v9

    .line 516
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_e
    add-int/lit8 v1, v1, 0x1

    move v8, v11

    move/from16 v9, v16

    goto/16 :goto_8

    :cond_17
    return-void
.end method

.method public final onItemSelected()V
    .locals 3

    .line 381
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->onItemSelectedListener:Lcom/watch/life/wheelview/listener/OnItemSelectedListener;

    if-eqz v0, :cond_0

    .line 382
    new-instance v0, Lcom/watch/life/wheelview/view/WheelView$1;

    invoke-direct {v0, p0}, Lcom/watch/life/wheelview/view/WheelView$1;-><init>(Lcom/watch/life/wheelview/view/WheelView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 713
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->widthMeasureSpec:I

    .line 714
    invoke-direct {p0}, Lcom/watch/life/wheelview/view/WheelView;->reMeasure()V

    .line 715
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredWidth:I

    iget p2, p0, Lcom/watch/life/wheelview/view/WheelView;->measuredHeight:I

    invoke-virtual {p0, p1, p2}, Lcom/watch/life/wheelview/view/WheelView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 747
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 750
    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    mul-float/2addr v1, v2

    .line 751
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/watch/life/wheelview/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    mul-float/2addr v2, v4

    .line 754
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v1, 0x0

    .line 783
    invoke-direct {p0, v1}, Lcom/watch/life/wheelview/view/WheelView;->dispatchScrollEvent(Z)V

    if-nez v0, :cond_5

    .line 798
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 799
    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->radius:I

    int-to-float v2, v1

    sub-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->radius:I

    int-to-double v6, v2

    mul-double/2addr v0, v6

    .line 801
    iget v2, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    float-to-double v6, v4

    add-double/2addr v0, v6

    float-to-double v6, v2

    div-double/2addr v0, v6

    double-to-int v0, v0

    .line 802
    iget v1, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    rem-float/2addr v1, v2

    .line 804
    iget v4, p0, Lcom/watch/life/wheelview/view/WheelView;->itemsVisible:I

    div-int/2addr v4, v5

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mOffset:I

    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/watch/life/wheelview/view/WheelView;->startTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x78

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    .line 808
    sget-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->DAGGLE:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    invoke-virtual {p0, v0}, Lcom/watch/life/wheelview/view/WheelView;->smoothScroll(Lcom/watch/life/wheelview/view/WheelView$ACTION;)V

    goto :goto_0

    .line 811
    :cond_0
    sget-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->CLICK:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    invoke-virtual {p0, v0}, Lcom/watch/life/wheelview/view/WheelView;->smoothScroll(Lcom/watch/life/wheelview/view/WheelView$ACTION;)V

    goto :goto_0

    .line 763
    :cond_1
    invoke-direct {p0, v3}, Lcom/watch/life/wheelview/view/WheelView;->dispatchScrollEvent(Z)V

    .line 764
    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->previousY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v0, v4

    .line 765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, p0, Lcom/watch/life/wheelview/view/WheelView;->previousY:F

    .line 766
    iget v4, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    add-float/2addr v4, v0

    iput v4, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    .line 769
    iget-boolean v5, p0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    if-nez v5, :cond_5

    .line 770
    iget v5, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float v7, v5, v6

    sub-float v7, v4, v7

    cmpg-float v1, v7, v1

    const/4 v7, 0x0

    if-gez v1, :cond_2

    cmpg-float v1, v0, v7

    if-ltz v1, :cond_3

    :cond_2
    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    cmpl-float v1, v5, v2

    if-lez v1, :cond_5

    cmpl-float v1, v0, v7

    if-lez v1, :cond_5

    :cond_3
    sub-float/2addr v4, v0

    .line 773
    iput v4, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    goto :goto_1

    .line 756
    :cond_4
    invoke-direct {p0, v3}, Lcom/watch/life/wheelview/view/WheelView;->dispatchScrollEvent(Z)V

    .line 757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/watch/life/wheelview/view/WheelView;->startTime:J

    .line 758
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->cancelFuture()V

    .line 759
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/watch/life/wheelview/view/WheelView;->previousY:F

    .line 816
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_6

    .line 817
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->invalidate()V

    :cond_6
    :goto_1
    return v3
.end method

.method public final scrollBy(F)V
    .locals 7

    .line 292
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->cancelFuture()V

    .line 293
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/watch/life/wheelview/timer/InertiaTimerTask;

    invoke-direct {v1, p0, p1}, Lcom/watch/life/wheelview/timer/InertiaTimerTask;-><init>(Lcom/watch/life/wheelview/view/WheelView;F)V

    const-wide/16 v4, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->adapter:Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 350
    invoke-direct {p0}, Lcom/watch/life/wheelview/view/WheelView;->reMeasure()V

    .line 351
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->invalidate()V

    return-void
.end method

.method public setAlphaGradient(Z)V
    .locals 0

    .line 362
    iput-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isAlphaGradient:Z

    return-void
.end method

.method public setCenterBold(Z)V
    .locals 1

    .line 304
    iget-boolean v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mCenterBold:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 305
    :cond_0
    iput-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mCenterBold:Z

    if-eqz p1, :cond_1

    .line 307
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 309
    :cond_1
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    .line 338
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->selectedItem:I

    .line 339
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->initPosition:I

    const/4 p1, 0x0

    .line 340
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    .line 341
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->invalidate()V

    return-void
.end method

.method public final setCyclic(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isLoop:Z

    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 879
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->dividerColor:I

    .line 880
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDividerType(Lcom/watch/life/wheelview/view/WheelView$DividerType;)V
    .locals 0

    .line 900
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->dividerType:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    return-void
.end method

.method public setDividerWidth(I)V
    .locals 1

    .line 874
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->dividerWidth:I

    .line 875
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintIndicator:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 835
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mGravity:I

    return-void
.end method

.method public setIsOptions(Z)V
    .locals 0

    .line 852
    iput-boolean p1, p0, Lcom/watch/life/wheelview/view/WheelView;->isOptions:Z

    return-void
.end method

.method public setItemsVisibleCount(I)V
    .locals 1

    .line 355
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 358
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->itemsVisible:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 827
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->label:Ljava/lang/String;

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 905
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->lineSpacingMultiplier:F

    .line 906
    invoke-direct {p0}, Lcom/watch/life/wheelview/view/WheelView;->judgeLineSpace()V

    :cond_0
    return-void
.end method

.method public setNumberCount(I)V
    .locals 0

    .line 668
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->numberCount:I

    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->onItemSelectedListener:Lcom/watch/life/wheelview/listener/OnItemSelectedListener;

    return-void
.end method

.method public setSelectItemBgColor(I)V
    .locals 0

    .line 887
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgColor:I

    .line 888
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->invalidate()V

    return-void
.end method

.method public setSelectItemBgRadius(F)V
    .locals 0

    .line 895
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->selectItemBgRadius:F

    .line 896
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->invalidate()V

    return-void
.end method

.method public setTextColorCenter(I)V
    .locals 1

    .line 862
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->textColorCenter:I

    .line 863
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColorOut(I)V
    .locals 1

    .line 857
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->textColorOut:I

    .line 858
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    .line 331
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 332
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setTextXOffset(I)V
    .locals 1

    .line 867
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->textXOffset:I

    if-eqz p1, :cond_0

    .line 869
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :cond_0
    return-void
.end method

.method public setTotalScrollY(F)V
    .locals 0

    .line 919
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 323
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    .line 324
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 325
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public smoothScroll(Lcom/watch/life/wheelview/view/WheelView$ACTION;)V
    .locals 7

    .line 278
    invoke-virtual {p0}, Lcom/watch/life/wheelview/view/WheelView;->cancelFuture()V

    .line 279
    sget-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->FLING:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->DAGGLE:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    if-ne p1, v0, :cond_2

    .line 280
    :cond_0
    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->totalScrollY:F

    iget v0, p0, Lcom/watch/life/wheelview/view/WheelView;->itemHeight:F

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mOffset:I

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 282
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mOffset:I

    goto :goto_0

    :cond_1
    neg-int p1, p1

    .line 284
    iput p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mOffset:I

    .line 288
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/watch/life/wheelview/timer/SmoothScrollTimerTask;

    iget p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mOffset:I

    invoke-direct {v1, p0, p1}, Lcom/watch/life/wheelview/timer/SmoothScrollTimerTask;-><init>(Lcom/watch/life/wheelview/view/WheelView;I)V

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
