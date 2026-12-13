.class public abstract Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;
.super Landroid/view/View;
.source "BaseMonthView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseMonthView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMonthView.kt\ncom/ido/life/module/home/menstrualcycle/widget/BaseMonthView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n1915#2,2:350\n*S KotlinDebug\n*F\n+ 1 BaseMonthView.kt\ncom/ido/life/module/home/menstrualcycle/widget/BaseMonthView\n*L\n207#1:350,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0018\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00192\u0006\u0010O\u001a\u00020\u0019H\u0014J\u0010\u0010P\u001a\u00020M2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u000e\u0010Q\u001a\u00020M2\u0006\u0010R\u001a\u000205J\u0016\u0010S\u001a\u00020M2\u0006\u0010T\u001a\u00020\u00192\u0006\u0010U\u001a\u00020\u0019J\u0008\u0010V\u001a\u00020MH\u0002J\u0008\u0010W\u001a\u00020MH\u0002J\u0006\u0010X\u001a\u00020MJ\u0006\u0010Y\u001a\u00020MJ\u0006\u0010Z\u001a\u00020MJ\u0012\u0010[\u001a\u00020M2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u0016J\u000e\u0010]\u001a\u00020M2\u0006\u0010^\u001a\u00020GJ\u0006\u0010_\u001a\u00020MJ\u0008\u0010`\u001a\u0004\u0018\u00010GJ\u0012\u0010a\u001a\u00020*2\u0008\u0010b\u001a\u0004\u0018\u00010cH\u0016J\u0010\u0010d\u001a\u00020M2\u0006\u0010e\u001a\u00020fH\u0014J0\u0010g\u001a\u00020M2\u0006\u0010e\u001a\u00020f2\u0006\u0010^\u001a\u00020G2\u0006\u0010h\u001a\u00020\u00192\u0006\u0010i\u001a\u00020\u00192\u0006\u0010j\u001a\u00020\u0019H\u0002J8\u0010k\u001a\u00020M2\u0006\u0010e\u001a\u00020f2\u0006\u0010^\u001a\u00020G2\u0006\u0010l\u001a\u00020\u00192\u0006\u0010m\u001a\u00020\u00192\u0006\u0010n\u001a\u00020*2\u0006\u0010o\u001a\u00020*H&J0\u0010p\u001a\u00020M2\u0006\u0010e\u001a\u00020f2\u0006\u0010^\u001a\u00020G2\u0006\u0010l\u001a\u00020\u00192\u0006\u0010m\u001a\u00020\u00192\u0006\u0010n\u001a\u00020*H&J0\u0010q\u001a\u00020M2\u0006\u0010e\u001a\u00020f2\u0006\u0010^\u001a\u00020G2\u0006\u0010l\u001a\u00020\u00192\u0006\u0010m\u001a\u00020\u00192\u0006\u0010o\u001a\u00020*H&J\u0008\u0010r\u001a\u00020MH\u0016J\u0008\u0010s\u001a\u00020MH\u0016J\u0008\u0010t\u001a\u00020MH\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u001b\"\u0004\u00080\u0010\u001dR\u001a\u00101\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001b\"\u0004\u00083\u0010\u001dR\u000e\u00104\u001a\u000205X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u00106\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u001b\"\u0004\u00088\u0010\u001dR\u001a\u00109\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u001b\"\u0004\u0008;\u0010\u001dR\u001a\u0010<\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001b\"\u0004\u0008>\u0010\u001dR\u001a\u0010?\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u001b\"\u0004\u0008A\u0010\u001dR\u001a\u0010B\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u001b\"\u0004\u0008D\u0010\u001dR \u0010E\u001a\u0008\u0012\u0004\u0012\u00020G0FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010K\u00a8\u0006u"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;",
        "Landroid/view/View;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mCurMonthTextPaint",
        "Landroid/graphics/Paint;",
        "getMCurMonthTextPaint",
        "()Landroid/graphics/Paint;",
        "mOtherMonthTextPaint",
        "getMOtherMonthTextPaint",
        "mSelectPaint",
        "getMSelectPaint",
        "mSelectTextPaint",
        "getMSelectTextPaint",
        "mSchemeTextPaint",
        "getMSchemeTextPaint",
        "mSchemePaint",
        "getMSchemePaint",
        "mItemHeight",
        "",
        "getMItemHeight",
        "()I",
        "setMItemHeight",
        "(I)V",
        "mItemWidth",
        "getMItemWidth",
        "setMItemWidth",
        "mX",
        "",
        "mY",
        "mTextBaseLine",
        "getMTextBaseLine",
        "()F",
        "setMTextBaseLine",
        "(F)V",
        "isClick",
        "",
        "()Z",
        "setClick",
        "(Z)V",
        "mCurrentItem",
        "getMCurrentItem",
        "setMCurrentItem",
        "mWeekStart",
        "getMWeekStart",
        "setMWeekStart",
        "mDelegate",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;",
        "mYear",
        "getMYear",
        "setMYear",
        "mMonth",
        "getMMonth",
        "setMMonth",
        "mLineCount",
        "getMLineCount",
        "setMLineCount",
        "mHeight",
        "getMHeight",
        "setMHeight",
        "mNextDiff",
        "getMNextDiff",
        "setMNextDiff",
        "mItems",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "getMItems",
        "()Ljava/util/List;",
        "setMItems",
        "(Ljava/util/List;)V",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "initPaint",
        "setUp",
        "delegate",
        "initMonthWidthDate",
        "year",
        "month",
        "initCalendar",
        "addSchemesFromMap",
        "attachSchemes",
        "detachSchemes",
        "refreshSchemes",
        "onClick",
        "v",
        "setSelectedCalendar",
        "calendarData",
        "updateCurrentItem",
        "getIndex",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "draw",
        "i",
        "j",
        "calendarIndex",
        "onDrawText",
        "x",
        "y",
        "hasScheme",
        "isSelected",
        "onDrawSelected",
        "onDrawScheme",
        "onPreviewHook",
        "onInitHook",
        "onDestroy",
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
.field private isClick:Z

.field private final mCurMonthTextPaint:Landroid/graphics/Paint;

.field private mCurrentItem:I

.field private mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

.field private mHeight:I

.field private mItemHeight:I

.field private mItemWidth:I

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation
.end field

.field private mLineCount:I

.field private mMonth:I

.field private mNextDiff:I

.field private final mOtherMonthTextPaint:Landroid/graphics/Paint;

.field private final mSchemePaint:Landroid/graphics/Paint;

.field private final mSchemeTextPaint:Landroid/graphics/Paint;

.field private final mSelectPaint:Landroid/graphics/Paint;

.field private final mSelectTextPaint:Landroid/graphics/Paint;

.field private mTextBaseLine:F

.field private mWeekStart:I

.field private mX:F

.field private mY:F

.field private mYear:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurMonthTextPaint:Landroid/graphics/Paint;

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mOtherMonthTextPaint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSelectPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSelectTextPaint:Landroid/graphics/Paint;

    .line 48
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSchemeTextPaint:Landroid/graphics/Paint;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSchemePaint:Landroid/graphics/Paint;

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    const/4 p1, -0x1

    .line 83
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    const/4 p1, 0x2

    .line 85
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mWeekStart:I

    .line 115
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->initPaint(Landroid/content/Context;)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onInitHook()V

    return-void
.end method

.method private final addSchemesFromMap()V
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v0, :cond_0

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->addSchemesFromMap(Ljava/util/List;)V

    return-void
.end method

.method private final draw(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;III)V
    .locals 8

    .line 308
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemWidth:I

    mul-int/2addr p4, v0

    .line 309
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    mul-int/2addr p3, v0

    .line 310
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    if-ne p5, v0, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    move v7, p5

    .line 311
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->hasScheme()Z

    move-result p5

    if-eqz p5, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p3

    move v6, v7

    .line 313
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onDrawScheme(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZ)V

    if-eqz v7, :cond_2

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p3

    .line 315
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onDrawSelected(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZ)V

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p3

    .line 319
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onDrawSelected(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZ)V

    :cond_2
    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p3

    move v6, p5

    .line 322
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onDrawText(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZZ)V

    return-void
.end method

.method private final initCalendar()V
    .locals 8

    .line 183
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    const/4 v3, 0x0

    const-string v4, "mDelegate"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthEndDiff(III)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mNextDiff:I

    .line 184
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewStartDiff(III)I

    move-result v0

    .line 185
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    invoke-static {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v1

    .line 186
    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    iget v5, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v6, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_2
    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v7, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_3
    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v7

    invoke-static {v2, v5, v6, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->initCalendarForMonthView(IILcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Ljava/util/List;

    move-result-object v2

    const-string v5, "initCalendarForMonthView(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    .line 187
    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    add-int/2addr v0, v1

    .line 188
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mNextDiff:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x7

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mLineCount:I

    .line 189
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->addSchemesFromMap()V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->attachSchemes()V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    return-void
.end method

.method private final initPaint(Landroid/content/Context;)V
    .locals 4

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurMonthTextPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 135
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 137
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    const/16 v3, 0xe

    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(ILandroid/content/Context;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mOtherMonthTextPaint:Landroid/graphics/Paint;

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 142
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 144
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(ILandroid/content/Context;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSchemeTextPaint:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v2, -0x12acad

    .line 151
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(ILandroid/content/Context;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSelectTextPaint:Landroid/graphics/Paint;

    .line 155
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 156
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v1, -0xeeeeef

    .line 158
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->Companion:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;

    invoke-virtual {v1, v3, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate$Companion;->dpToPx(ILandroid/content/Context;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 161
    move-object p1, p0

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final attachSchemes()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v0, :cond_0

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->attachOvulationSchemesFromMap(Ljava/util/List;)V

    return-void
.end method

.method public final detachSchemes()V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v0, :cond_0

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->detachOvulationSchemesFromMap(Ljava/util/List;)V

    return-void
.end method

.method public final getIndex()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 5

    .line 243
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemWidth:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mX:F

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    goto :goto_0

    .line 249
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mX:F

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/4 v0, 0x6

    .line 253
    :cond_2
    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mY:F

    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/2addr v3, v2

    add-int/2addr v3, v0

    if-ltz v3, :cond_3

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final getMCurMonthTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurMonthTextPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMCurrentItem()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    return v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mHeight:I

    return v0
.end method

.method public final getMItemHeight()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    return v0
.end method

.method public final getMItemWidth()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemWidth:I

    return v0
.end method

.method public final getMItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    return-object v0
.end method

.method public final getMLineCount()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mLineCount:I

    return v0
.end method

.method public final getMMonth()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    return v0
.end method

.method public final getMNextDiff()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mNextDiff:I

    return v0
.end method

.method public final getMOtherMonthTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mOtherMonthTextPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMSchemePaint()Landroid/graphics/Paint;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSchemePaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMSchemeTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSchemeTextPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMSelectPaint()Landroid/graphics/Paint;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSelectPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMSelectTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mSelectTextPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMTextBaseLine()F
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mTextBaseLine:F

    return v0
.end method

.method public final getMWeekStart()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mWeekStart:I

    return v0
.end method

.method public final getMYear()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    return v0
.end method

.method public final initMonthWidthDate(II)V
    .locals 2

    .line 175
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    .line 176
    iput p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    .line 177
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->initCalendar()V

    .line 178
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mWeekStart:I

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mHeight:I

    return-void
.end method

.method public final isClick()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 216
    iget-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    if-nez p1, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->getIndex()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 221
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->isCurrentMonth()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    const/4 v1, 0x0

    const-string v2, "mDelegate"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMCurrentDate(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getOnCalendarChangeListener()Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClick: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MensMonthDialog"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getOnCalendarChangeListener()Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;->onCalendarDayChange(III)V

    .line 229
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 288
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mLineCount:I

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->getWidth()I

    move-result v0

    const/4 v1, 0x7

    div-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemWidth:I

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onPreviewHook()V

    .line 293
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mLineCount:I

    mul-int/lit8 v2, v0, 0x7

    const/4 v3, 0x0

    move v4, v3

    move v10, v4

    :goto_0
    if-ge v10, v0, :cond_3

    move v12, v3

    move v11, v4

    :goto_1
    if-ge v12, v1, :cond_2

    .line 297
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    if-lt v11, v2, :cond_1

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move v7, v10

    move v8, v12

    move v9, v11

    .line 301
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->draw(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;III)V

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move v4, v11

    goto :goto_0

    :cond_3
    return-void
.end method

.method public abstract onDrawScheme(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZ)V
.end method

.method public abstract onDrawSelected(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZ)V
.end method

.method public abstract onDrawText(Landroid/graphics/Canvas;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;IIZZ)V
.end method

.method public onInitHook()V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mLineCount:I

    if-eqz v0, :cond_0

    .line 125
    iget p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mHeight:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 126
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_0

    .line 128
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onPreviewHook()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 262
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    .line 265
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

    .line 266
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mX:F

    .line 268
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mY:F

    .line 269
    iput-boolean v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    .line 271
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    .line 273
    iget-boolean v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    if-eqz v1, :cond_9

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mY:F

    sub-float/2addr v1, v3

    .line 275
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_6

    move v0, v2

    :cond_6
    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    goto :goto_4

    :cond_7
    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    .line 278
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mX:F

    .line 280
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mY:F

    .line 283
    :cond_9
    :goto_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final refreshSchemes()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    .line 208
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setSchemes(Ljava/util/List;)V

    goto :goto_0

    .line 210
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->addSchemesFromMap()V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->attachSchemes()V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->updateCurrentItem()V

    return-void
.end method

.method public final setClick(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->isClick:Z

    return-void
.end method

.method public final setMCurrentItem(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mHeight:I

    return-void
.end method

.method public final setMItemHeight(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    return-void
.end method

.method public final setMItemWidth(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemWidth:I

    return-void
.end method

.method public final setMItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    return-void
.end method

.method public final setMLineCount(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mLineCount:I

    return-void
.end method

.method public final setMMonth(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mMonth:I

    return-void
.end method

.method public final setMNextDiff(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mNextDiff:I

    return-void
.end method

.method public final setMTextBaseLine(F)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mTextBaseLine:F

    return-void
.end method

.method public final setMWeekStart(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mWeekStart:I

    return-void
.end method

.method public final setMYear(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mYear:I

    return-void
.end method

.method public final setSelectedCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 1

    const-string v0, "calendarData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    return-void
.end method

.method public final setUp(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)V
    .locals 3

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mWeekStart:I

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez p1, :cond_0

    const-string p1, "mDelegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    .line 169
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurMonthTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 170
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItemHeight:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    iget v2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v0, v2

    iget v2, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, p1

    int-to-float p1, v1

    div-float/2addr v2, p1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mTextBaseLine:F

    return-void
.end method

.method public final updateCurrentItem()V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mItems:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    if-nez v1, :cond_0

    const-string v1, "mDelegate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->mCurrentItem:I

    return-void
.end method
