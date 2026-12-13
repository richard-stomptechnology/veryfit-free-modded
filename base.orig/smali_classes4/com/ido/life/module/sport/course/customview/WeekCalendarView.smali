.class public final Lcom/ido/life/module/sport/course/customview/WeekCalendarView;
.super Landroid/widget/LinearLayout;
.source "WeekCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeekCalendarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekCalendarView.kt\ncom/ido/life/module/sport/course/customview/WeekCalendarView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,446:1\n1915#2,2:447\n1#3:449\n*S KotlinDebug\n*F\n+ 1 WeekCalendarView.kt\ncom/ido/life/module/sport/course/customview/WeekCalendarView\n*L\n121#1:447,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001HB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010%\u001a\u00020\u0001H\u0002J\u0016\u0010&\u001a\u00020\u00012\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002J\u0010\u0010*\u001a\u00020\u001c2\u0006\u0010+\u001a\u00020,H\u0016J\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020$J\u0008\u00100\u001a\u00020.H\u0002J\u0010\u00101\u001a\u00020.2\u0006\u00102\u001a\u00020\u0019H\u0002J\u0010\u00103\u001a\u00020.2\u0006\u00104\u001a\u00020\u001cH\u0003J\u0008\u00105\u001a\u00020.H\u0003J\u000e\u00106\u001a\u00020.2\u0006\u00107\u001a\u00020\u0007J\u0016\u00108\u001a\u00020.2\u0006\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020\u001fJ\u0006\u0010;\u001a\u00020.J7\u0010<\u001a\u00020.2\u0006\u0010=\u001a\u00020>2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010BJ\u0014\u0010C\u001a\u00020.2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020F0EJ\u000c\u0010G\u001a\u00020\u0007*\u00020\u0007H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u000e\u0010!\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/WeekCalendarView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "calendarManager",
        "Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;",
        "titleContainer",
        "Landroid/widget/FrameLayout;",
        "weekContainer",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "currentWeekView",
        "currentTitleView",
        "nextWeekView",
        "nextTitleView",
        "previousWeekView",
        "previousTitleView",
        "screenWidth",
        "touchStartX",
        "",
        "currentTranslationX",
        "isDragging",
        "",
        "weekTitles",
        "",
        "",
        "[Ljava/lang/String;",
        "dp10",
        "fragmentRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;",
        "createTitleBar",
        "createWeekView",
        "dates",
        "",
        "Lcom/ido/life/module/sport/course/bean/DateModel;",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "setFragment",
        "",
        "fragment",
        "handleTouchUp",
        "updateViewsOnScroll",
        "translationX",
        "finishWeekSwitch",
        "isNext",
        "reboundAnimation",
        "setWeekStartDay",
        "day",
        "setScrollDateArea",
        "minDate",
        "maxDate",
        "refreshCurrentWeek",
        "setDateStyle",
        "targetDate",
        "Ljava/util/Calendar;",
        "backgroundResId",
        "iconResId",
        "textColor",
        "(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "setScheduleList",
        "scheduleList",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "dpToPx",
        "WeekGestureListener",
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
.field private final calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

.field private currentTitleView:Landroid/widget/LinearLayout;

.field private currentTranslationX:F

.field private currentWeekView:Landroid/widget/LinearLayout;

.field private final dp10:I

.field private fragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private isDragging:Z

.field private nextTitleView:Landroid/widget/LinearLayout;

.field private nextWeekView:Landroid/widget/LinearLayout;

.field private previousTitleView:Landroid/widget/LinearLayout;

.field private previousWeekView:Landroid/widget/LinearLayout;

.field private screenWidth:I

.field private final titleContainer:Landroid/widget/FrameLayout;

.field private touchStartX:F

.field private final weekContainer:Landroid/widget/FrameLayout;

.field private final weekTitles:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p2, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    invoke-direct {p2}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    const/4 p3, 0x7

    .line 47
    new-array p3, p3, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v1, "\u5468\u65e5"

    aput-object v1, p3, v0

    const-string/jumbo v0, "\u5468\u4e00"

    const/4 v1, 0x1

    aput-object v0, p3, v1

    const/4 v0, 0x2

    const-string/jumbo v2, "\u5468\u4e8c"

    aput-object v2, p3, v0

    const/4 v0, 0x3

    const-string/jumbo v2, "\u5468\u4e09"

    aput-object v2, p3, v0

    const/4 v0, 0x4

    const-string/jumbo v2, "\u5468\u56db"

    aput-object v2, p3, v0

    const/4 v0, 0x5

    const-string/jumbo v2, "\u5468\u4e94"

    aput-object v2, p3, v0

    const/4 v0, 0x6

    const-string/jumbo v2, "\u5468\u516d"

    aput-object v2, p3, v0

    iput-object p3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekTitles:[Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v0, 0x41200000    # 10.0f

    .line 48
    invoke-static {v1, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    .line 51
    iput p3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    .line 58
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->setOrientation(I)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    .line 64
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->titleContainer:Landroid/widget/FrameLayout;

    .line 66
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65
    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->addView(Landroid/view/View;)V

    .line 75
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekContainer:Landroid/widget/FrameLayout;

    .line 77
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->addView(Landroid/view/View;)V

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createTitleBar()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTitleView:Landroid/widget/LinearLayout;

    .line 82
    check-cast v1, Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->getDisplayWeekDates()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createWeekView(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    .line 85
    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 88
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;

    invoke-direct {p3, p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$WeekGestureListener;-><init>(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)V

    check-cast p3, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getCalendarManager$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    return-object p0
.end method

.method public static final synthetic access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)F
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTranslationX:F

    return p0
.end method

.method public static final synthetic access$getNextTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getNextWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getPreviousTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getPreviousWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getScreenWidth$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    return p0
.end method

.method public static final synthetic access$getTitleContainer$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->titleContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getWeekContainer$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$isDragging$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->isDragging:Z

    return p0
.end method

.method public static final synthetic access$setCurrentTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTitleView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTranslationX:F

    return-void
.end method

.method public static final synthetic access$setCurrentWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$setDragging$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->isDragging:Z

    return-void
.end method

.method public static final synthetic access$setNextTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$setNextWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$setPreviousTitleView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$setPreviousWeekView$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static final synthetic access$setTouchStartX$p(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->touchStartX:F

    return-void
.end method

.method public static final synthetic access$updateViewsOnScroll(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;F)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->updateViewsOnScroll(F)V

    return-void
.end method

.method private final createTitleBar()Landroid/widget/LinearLayout;
    .locals 9

    .line 93
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 99
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->getWeekStartDay()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v4, v1

    :goto_1
    const/4 v5, 0x7

    if-ge v4, v5, :cond_1

    add-int v6, v2, v4

    .line 101
    rem-int/2addr v6, v5

    .line 102
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    iget-object v7, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekTitles:[Ljava/lang/String;

    aget-object v6, v7, v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    .line 105
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const v6, -0x777778

    .line 106
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    .line 107
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0xa

    .line 108
    invoke-direct {p0, v6}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dpToPx(I)I

    move-result v6

    invoke-virtual {v5, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final createWeekView(Ljava/util/List;)Landroid/widget/LinearLayout;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/DateModel;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 116
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/bean/DateModel;

    .line 122
    new-instance v10, Lcom/ido/life/module/sport/course/customview/DateItemView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, "getContext(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/sport/course/customview/DateItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v4}, Lcom/ido/life/module/sport/course/customview/DateItemView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    invoke-virtual {v10, v2}, Lcom/ido/life/module/sport/course/customview/DateItemView;->bind(Lcom/ido/life/module/sport/course/bean/DateModel;)V

    .line 122
    check-cast v10, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final dpToPx(I)I
    .locals 2

    int-to-float p1, p1

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 441
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private final finishWeekSwitch(Z)V
    .locals 19

    move-object/from16 v7, p0

    if-eqz p1, :cond_0

    .line 252
    iget-object v0, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    :goto_0
    move-object v4, v0

    if-eqz p1, :cond_1

    .line 253
    iget-object v0, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    :goto_1
    move-object v5, v0

    .line 254
    iget-object v2, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    .line 255
    iget-object v3, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTitleView:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 263
    :cond_2
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    .line 264
    new-array v1, v0, [F

    const/4 v6, 0x0

    const/4 v9, 0x0

    aput v9, v1, v6

    const-string/jumbo v10, "translationX"

    invoke-static {v4, v10, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 265
    new-array v11, v0, [F

    aput v9, v11, v6

    invoke-static {v5, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 266
    new-array v12, v0, [F

    aput v9, v12, v6

    const-string/jumbo v13, "translationY"

    invoke-static {v4, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    .line 267
    new-array v14, v0, [F

    aput v9, v14, v6

    invoke-static {v5, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    .line 268
    new-array v14, v0, [F

    const/high16 v15, 0x3f800000    # 1.0f

    aput v15, v14, v6

    const-string v9, "alpha"

    invoke-static {v4, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    move-object/from16 v17, v4

    .line 269
    new-array v4, v0, [F

    aput v15, v4, v6

    invoke-static {v5, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 272
    iget v15, v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v15, v15

    if-eqz p1, :cond_3

    neg-float v15, v15

    .line 274
    :cond_3
    new-array v7, v0, [F

    aput v15, v7, v6

    invoke-static {v2, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object/from16 v18, v5

    .line 276
    new-array v5, v0, [F

    aput v15, v5, v6

    invoke-static {v3, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 277
    new-array v10, v0, [F

    const/4 v15, 0x0

    aput v15, v10, v6

    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    move-object/from16 v16, v2

    .line 278
    new-array v2, v0, [F

    aput v15, v2, v6

    invoke-static {v3, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/16 v9, 0xa

    .line 281
    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v1, v9, v6

    aput-object v11, v9, v0

    const/4 v0, 0x2

    aput-object v12, v9, v0

    const/4 v0, 0x3

    aput-object v13, v9, v0

    const/4 v0, 0x4

    aput-object v14, v9, v0

    const/4 v0, 0x5

    aput-object v4, v9, v0

    const/4 v0, 0x6

    .line 282
    aput-object v7, v9, v0

    const/4 v0, 0x7

    aput-object v5, v9, v0

    const/16 v0, 0x8

    aput-object v10, v9, v0

    const/16 v0, 0x9

    aput-object v2, v9, v0

    .line 280
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    .line 284
    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 285
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 286
    new-instance v7, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$finishWeekSwitch$1;-><init>(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Z)V

    check-cast v7, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 310
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 258
    :cond_4
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->reboundAnimation()V

    return-void
.end method

.method private final handleTouchUp()V
    .locals 8

    .line 154
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->isDragging:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->isDragging:Z

    .line 157
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-double v1, v1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v3

    .line 159
    iget v3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTranslationX:F

    float-to-double v4, v3

    neg-double v6, v1

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    const/4 v0, 0x1

    .line 160
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->finishWeekSwitch(Z)V

    goto :goto_0

    :cond_0
    float-to-double v3, v3

    cmpl-double v1, v3, v1

    if-lez v1, :cond_1

    .line 164
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->finishWeekSwitch(Z)V

    goto :goto_0

    .line 168
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->reboundAnimation()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final reboundAnimation()V
    .locals 10

    .line 317
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 318
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const-string/jumbo v6, "translationX"

    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 319
    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTitleView:Landroid/widget/LinearLayout;

    new-array v7, v2, [F

    aput v5, v7, v4

    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 320
    iget-object v5, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    new-array v6, v2, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v4

    const-string v8, "alpha"

    invoke-static {v5, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 321
    iget-object v6, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTitleView:Landroid/widget/LinearLayout;

    new-array v9, v2, [F

    aput v7, v9, v4

    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/4 v7, 0x4

    .line 323
    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v1, v7, v4

    aput-object v3, v7, v2

    const/4 v1, 0x2

    aput-object v5, v7, v1

    const/4 v1, 0x3

    aput-object v6, v7, v1

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0xc8

    .line 324
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 325
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 326
    new-instance v1, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$reboundAnimation$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView$reboundAnimation$1;-><init>(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 345
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic setDateStyle$default(Lcom/ido/life/module/sport/course/customview/WeekCalendarView;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 374
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->setDateStyle(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private final updateViewsOnScroll(F)V
    .locals 5

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    :cond_1
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_e

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->nextWeek()Z

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->getDisplayWeekDates()Ljava/util/List;

    move-result-object v1

    .line 188
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->previousWeek()Z

    .line 192
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createWeekView(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createTitleBar()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 196
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 197
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 199
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 200
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 201
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 203
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->titleContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_9

    .line 206
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 207
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    neg-int v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 208
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 210
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 211
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    neg-int v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 212
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->nextTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto/16 :goto_0

    :cond_e
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1b

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_15

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    .line 218
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->previousWeek()Z

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->getDisplayWeekDates()Ljava/util/List;

    move-result-object v1

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->nextWeek()Z

    .line 224
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createWeekView(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    .line 225
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createTitleBar()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 228
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 229
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 231
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 232
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 233
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 235
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->titleContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_15
    if-eqz v0, :cond_16

    .line 238
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 239
    :cond_16
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    neg-int v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v3, v3

    div-float v3, p1, v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 240
    :cond_17
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 242
    :cond_18
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 243
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->dp10:I

    neg-int v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v3, v3

    div-float v3, p1, v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 244
    :cond_1a
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->previousTitleView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    iget v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->screenWidth:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_1b
    :goto_0
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->fragmentRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->fragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->setViewPagerSwipeEnabled(Z)V

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 139
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->handleTouchUp()V

    .line 140
    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->fragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    :cond_2
    if-eqz v2, :cond_3

    .line 141
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->fragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->setViewPagerSwipeEnabled(Z)V

    :cond_3
    if-nez v0, :cond_4

    .line 145
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v1, v4

    :cond_5
    return v1
.end method

.method public final refreshCurrentWeek()V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekContainer:Landroid/widget/FrameLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->getDisplayWeekDates()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createWeekView(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    .line 370
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->weekContainer:Landroid/widget/FrameLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setDateStyle(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    const-string/jumbo v0, "targetDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->currentWeekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 381
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->getDisplayWeekDates()Ljava/util/List;

    move-result-object v1

    .line 382
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->setDateStyle(Ljava/util/List;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 384
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 385
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type com.ido.life.module.sport.course.customview.DateItemView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/ido/life/module/sport/course/customview/DateItemView;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/module/sport/course/bean/DateModel;

    invoke-virtual {p3, p4}, Lcom/ido/life/module/sport/course/customview/DateItemView;->bind(Lcom/ido/life/module/sport/course/bean/DateModel;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setFragment(Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->fragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setScheduleList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scheduleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->setScheduleList(Ljava/util/List;)V

    return-void
.end method

.method public final setScrollDateArea(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "minDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    .line 361
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    const-string/jumbo v2, "stringToCalendar(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-static {p2, v1}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->setDateRange(Ljava/util/Calendar;Ljava/util/Calendar;)V

    return-void
.end method

.method public final setWeekStartDay(I)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->calendarManager:Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->setWeekStartDay(I)V

    .line 353
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->createTitleBar()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->addView(Landroid/view/View;I)V

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/WeekCalendarView;->refreshCurrentWeek()V

    return-void
.end method
