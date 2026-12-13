.class public final Lcom/ido/life/module/sport/course/customview/MonthCalendarView;
.super Landroid/widget/LinearLayout;
.source "MonthCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;,
        Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMonthCalendarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MonthCalendarView.kt\ncom/ido/life/module/sport/course/customview/MonthCalendarView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1429:1\n14060#2,2:1430\n*S KotlinDebug\n*F\n+ 1 MonthCalendarView.kt\ncom/ido/life/module/sport/course/customview/MonthCalendarView\n*L\n342#1:1430,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\"\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0002stB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u00102\u001a\u000203H\u0002J\u0008\u00104\u001a\u000203H\u0002J\u0010\u00105\u001a\u00020\u00012\u0006\u00106\u001a\u00020\u000bH\u0002J\u0008\u00107\u001a\u000203H\u0002J\u0010\u00108\u001a\u00020\u00012\u0006\u00106\u001a\u00020\u000bH\u0002J\u0008\u00109\u001a\u00020\u001aH\u0002J \u0010:\u001a\u0002032\u0006\u0010;\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u001eH\u0002J\u0010\u0010>\u001a\u0002032\u0006\u0010;\u001a\u00020\u001aH\u0002J\u0010\u0010?\u001a\u0002032\u0006\u0010<\u001a\u00020\u000bH\u0002J\u0006\u0010@\u001a\u000203J\u0006\u0010A\u001a\u000203J\u0010\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020DH\u0016J\u0010\u0010E\u001a\u00020\u001e2\u0006\u0010F\u001a\u00020DH\u0016J\u0008\u0010G\u001a\u000203H\u0002J\u0010\u0010H\u001a\u0002032\u0006\u0010I\u001a\u00020\u0007H\u0002J\u0008\u0010J\u001a\u000203H\u0002J\u0010\u0010K\u001a\u0002032\u0006\u0010L\u001a\u00020\"H\u0002J\u0008\u0010M\u001a\u000203H\u0002J\u0010\u0010N\u001a\u0002032\u0006\u0010I\u001a\u00020\u0007H\u0002J \u0010O\u001a\u0002032\u0006\u0010P\u001a\u00020\u00012\u0006\u0010Q\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020\u0007H\u0002J \u0010R\u001a\u0002032\u0006\u0010P\u001a\u00020\u00012\u0006\u0010Q\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020\u0007H\u0002J\u0014\u0010S\u001a\u0002032\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000f0UJ\u0014\u0010V\u001a\u0002032\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u000f0UJ*\u0010X\u001a\u0002032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0U2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u000f0U2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010Y\u001a\u00020\u000bJ\u0008\u0010Z\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010[\u001a\u0002032\u0006\u0010\\\u001a\u00020\u0012J\u000e\u0010]\u001a\u0002032\u0006\u0010\\\u001a\u00020\u0014J\u0006\u0010^\u001a\u000203J\u0006\u0010_\u001a\u00020\u001eJ\u0006\u0010`\u001a\u00020\u001eJ\u0008\u0010a\u001a\u000203H\u0002J\u0018\u0010b\u001a\u00020\u001e2\u0006\u0010c\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u000bH\u0002J\u0010\u0010e\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020\u000bH\u0002J\u0010\u0010f\u001a\u00020\u001e2\u0006\u00106\u001a\u00020\u000bH\u0002J\u0018\u0010g\u001a\u00020\u001e2\u0006\u0010c\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u000bH\u0002J\u0010\u0010h\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u0007H\u0002J\u0010\u0010i\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020\u000bH\u0002J\u0010\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020\u0007H\u0002J\u0008\u0010m\u001a\u00020\u0007H\u0002J\u0008\u0010n\u001a\u000203H\u0002J\u0018\u0010o\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u00072\u0006\u0010q\u001a\u00020\u0007H\u0002J\u000c\u0010r\u001a\u00020\u0007*\u00020\u0007H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0016X\u0082.\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0016X\u0082.\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\'\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008(\u0010)R\u001b\u0010,\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010+\u001a\u0004\u0008-\u0010)R\u001b\u0010/\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010+\u001a\u0004\u00080\u0010)\u00a8\u0006u"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/MonthCalendarView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "currentMonth",
        "Ljava/util/Calendar;",
        "selectedDate",
        "scheduleDates",
        "",
        "",
        "completedScheduleDates",
        "onDateClickListener",
        "Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;",
        "onMonthChangeListener",
        "Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;",
        "originalWeekTitles",
        "",
        "[Ljava/lang/String;",
        "weekTitles",
        "calendarContainer",
        "Landroid/widget/FrameLayout;",
        "currentCalendarUnit",
        "nextCalendarUnit",
        "isAnimating",
        "",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "currentTranslationX",
        "",
        "isDragging",
        "hasActuallyScrolled",
        "minSwipeDistance",
        "today",
        "maxDate",
        "getMaxDate",
        "()Ljava/util/Calendar;",
        "maxDate$delegate",
        "Lkotlin/Lazy;",
        "minMonth",
        "getMinMonth",
        "minMonth$delegate",
        "maxMonth",
        "getMaxMonth",
        "maxMonth$delegate",
        "initViews",
        "",
        "initGestureDetector",
        "createCalendarUnit",
        "month",
        "updateCalendar",
        "createCalendarGrid",
        "createDateView",
        "setupDateView",
        "dateView",
        "date",
        "isCurrentMonth",
        "setupEmptyDateView",
        "selectDate",
        "previousMonth",
        "nextMonth",
        "onInterceptTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "event",
        "handleTouchUp",
        "finishMonthSwitch",
        "direction",
        "reboundToOriginalPosition",
        "updateCalendarViewsOnScroll",
        "translationX",
        "cleanupTempViews",
        "switchMonth",
        "animateArrowClickSwitch",
        "targetUnit",
        "targetMonth",
        "animateOverlayMonthSwitch",
        "setScheduleDates",
        "dates",
        "",
        "setCompletedScheduleDates",
        "completedDates",
        "setScheduleData",
        "getCurrentMonth",
        "getSelectedDate",
        "setOnDateClickListener",
        "listener",
        "setOnMonthChangeListener",
        "refreshCalendar",
        "canNavigateToPreviousMonth",
        "canNavigateToNextMonth",
        "ensureCurrentMonthInRange",
        "isSameDay",
        "date1",
        "date2",
        "isDateInAllowedRange",
        "isMonthInAllowedRange",
        "isSameMonth",
        "canSwitchToMonth",
        "formatDateKey",
        "createCircleBackground",
        "Landroid/graphics/drawable/GradientDrawable;",
        "color",
        "getWeekStart",
        "updateWeekTitles",
        "calculateDayPosition",
        "dayOfWeek",
        "weekStart",
        "dpToPx",
        "OnDateClickListener",
        "OnMonthChangeListener",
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
.field private calendarContainer:Landroid/widget/FrameLayout;

.field private final completedScheduleDates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentCalendarUnit:Landroid/widget/LinearLayout;

.field private currentMonth:Ljava/util/Calendar;

.field private currentTranslationX:F

.field private gestureDetector:Landroid/view/GestureDetector;

.field private hasActuallyScrolled:Z

.field private isAnimating:Z

.field private isDragging:Z

.field private final maxDate$delegate:Lkotlin/Lazy;

.field private final maxMonth$delegate:Lkotlin/Lazy;

.field private final minMonth$delegate:Lkotlin/Lazy;

.field private final minSwipeDistance:I

.field private nextCalendarUnit:Landroid/widget/LinearLayout;

.field private onDateClickListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;

.field private onMonthChangeListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;

.field private originalWeekTitles:[Ljava/lang/String;

.field private final scheduleDates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectedDate:Ljava/util/Calendar;

.field private final today:Ljava/util/Calendar;

.field private weekTitles:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$61PmTVhCNrK2BXC3J_CqMPnN4JA(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->maxMonth_delegate$lambda$0(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Teef0vi3-x1Rj2oxJZYJWXx3gcY(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->maxDate_delegate$lambda$0(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aGTsCB1NMvrwqyfzi4zNxgsUTeY(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->minMonth_delegate$lambda$0(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$caZ6zs15wtPH3D12duhG4i8HI88(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Ljava/util/Calendar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setupDateView$lambda$2(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Ljava/util/Calendar;Landroid/view/View;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string p2, "getInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    .line 58
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->scheduleDates:Ljava/util/Set;

    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->completedScheduleDates:Ljava/util/Set;

    const/16 p1, 0x64

    .line 97
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->minSwipeDistance:I

    .line 100
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xb

    const/4 p3, 0x0

    .line 101
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    .line 102
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    .line 103
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xe

    .line 104
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 100
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->today:Ljava/util/Calendar;

    .line 108
    new-instance p1, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->maxDate$delegate:Lkotlin/Lazy;

    .line 115
    new-instance p1, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->minMonth$delegate:Lkotlin/Lazy;

    .line 122
    new-instance p1, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->maxMonth$delegate:Lkotlin/Lazy;

    const/4 p1, 0x7

    .line 131
    new-array p1, p1, [Ljava/lang/String;

    const p2, 0x7f1316f9

    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getLanguageText(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p1, p3

    const p2, 0x7f1316fa

    .line 132
    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const p2, 0x7f1316fb

    .line 133
    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object p2, p1, v1

    const p2, 0x7f1316fc

    .line 134
    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object p2, p1, v1

    const p2, 0x7f1316fd

    .line 135
    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object p2, p1, v1

    const p2, 0x7f1316ff

    .line 136
    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    aput-object p2, p1, v1

    const p2, 0x7f131700

    .line 137
    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object p2, p1, v0

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateWeekTitles()V

    .line 143
    invoke-virtual {p0, p3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setOrientation(I)V

    .line 144
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->ensureCurrentMonthInRange()V

    .line 149
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->initViews()V

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->initGestureDetector()V

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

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

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$canSwitchToMonth(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)Z
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canSwitchToMonth(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$cleanupTempViews(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->cleanupTempViews()V

    return-void
.end method

.method public static final synthetic access$dpToPx(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)I
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$finishMonthSwitch(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->finishMonthSwitch(I)V

    return-void
.end method

.method public static final synthetic access$getCalendarContainer$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getCurrentMonth$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    return-object p0
.end method

.method public static final synthetic access$getCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)F
    .locals 0

    .line 45
    iget p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    return p0
.end method

.method public static final synthetic access$getHasActuallyScrolled$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    return p0
.end method

.method public static final synthetic access$getOnMonthChangeListener$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->onMonthChangeListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;

    return-object p0
.end method

.method public static final synthetic access$isAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    return p0
.end method

.method public static final synthetic access$isDragging$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    return p0
.end method

.method public static final synthetic access$setAnimating$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    return-void
.end method

.method public static final synthetic access$setCurrentMonth$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Ljava/util/Calendar;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    return-void
.end method

.method public static final synthetic access$setCurrentTranslationX$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;F)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    return-void
.end method

.method public static final synthetic access$setDragging$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    return-void
.end method

.method public static final synthetic access$setHasActuallyScrolled$p(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    return-void
.end method

.method public static final synthetic access$updateCalendar(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

    return-void
.end method

.method public static final synthetic access$updateCalendarViewsOnScroll(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;F)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendarViewsOnScroll(F)V

    return-void
.end method

.method private final animateArrowClickSwitch(Landroid/widget/LinearLayout;Ljava/util/Calendar;I)V
    .locals 8

    .line 995
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    const/16 v2, 0x1e

    if-lez p3, :cond_1

    .line 998
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr p3, v2

    neg-float p3, p3

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr p3, v2

    :goto_0
    const/4 v1, 0x1

    .line 999
    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    const-string/jumbo p3, "translationX"

    invoke-static {v0, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 1000
    new-array v2, v1, [F

    const/4 v4, 0x0

    aput v4, v2, v3

    const-string v5, "alpha"

    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 1003
    new-array v6, v1, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v3

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 1004
    new-array v6, v1, [F

    aput v4, v6, v3

    const-string/jumbo v4, "translationY"

    invoke-static {p1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 1006
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x4

    .line 1008
    new-array v7, v7, [Landroid/animation/Animator;

    aput-object p3, v7, v3

    aput-object v2, v7, v1

    const/4 p3, 0x2

    aput-object v5, v7, p3

    const/4 p3, 0x3

    aput-object v4, v7, p3

    .line 1007
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x12c

    .line 1010
    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1011
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast p3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1013
    new-instance p3, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateArrowClickSwitch$1;

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateArrowClickSwitch$1;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/util/Calendar;)V

    check-cast p3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v6, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1035
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final animateOverlayMonthSwitch(Landroid/widget/LinearLayout;Ljava/util/Calendar;I)V
    .locals 8

    .line 1047
    iget-object p3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    if-nez p3, :cond_0

    return-void

    .line 1051
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_0
    const/4 v2, 0x1

    .line 1052
    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const-string/jumbo v0, "translationX"

    invoke-static {p3, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 1053
    new-array v3, v2, [F

    aput v1, v3, v4

    const-string v5, "alpha"

    invoke-static {p3, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1056
    new-array v6, v2, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v4

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 1057
    new-array v6, v2, [F

    aput v1, v6, v4

    const-string/jumbo v1, "translationY"

    invoke-static {p1, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 1059
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x4

    .line 1061
    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v0, v7, v4

    aput-object v3, v7, v2

    const/4 v0, 0x2

    aput-object v5, v7, v0

    const/4 v0, 0x3

    aput-object v1, v7, v0

    .line 1060
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    .line 1063
    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1064
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1066
    new-instance v0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$animateOverlayMonthSwitch$1;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/util/Calendar;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1088
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final calculateDayPosition(II)I
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq p2, v5, :cond_1

    const/4 v7, 0x7

    if-eq p2, v7, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_1

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :cond_1
    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    move v0, v1

    goto :goto_1

    :pswitch_1
    move v0, v2

    goto :goto_1

    :pswitch_2
    move v0, v5

    goto :goto_1

    :pswitch_3
    move v0, v4

    goto :goto_1

    :goto_0
    :pswitch_4
    move v0, v6

    goto :goto_1

    :pswitch_5
    move v0, v3

    :goto_1
    :pswitch_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method private final canSwitchToMonth(I)Z
    .locals 2

    .line 1273
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x2

    .line 1274
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 1275
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isMonthInAllowedRange(Ljava/util/Calendar;)Z

    move-result p1

    return p1
.end method

.method private final cleanupTempViews()V
    .locals 5

    .line 939
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 940
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    const-string v4, "calendarContainer"

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 941
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 946
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 947
    iput v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    const/4 v1, 0x0

    .line 948
    iput-boolean v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    .line 951
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    .line 952
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 953
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 954
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method private final createCalendarGrid(Ljava/util/Calendar;)Landroid/widget/LinearLayout;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 410
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 411
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    .line 415
    invoke-direct {v0, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v6

    invoke-direct {v0, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x1

    .line 416
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 420
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Calendar;

    const/4 v9, 0x5

    .line 421
    invoke-virtual {v6, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 423
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Calendar;

    .line 424
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v8

    invoke-virtual {v10, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 427
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWeekStart()I

    move-result v8

    const/4 v11, 0x7

    .line 430
    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-direct {v0, v6, v8}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calculateDayPosition(II)I

    move-result v6

    .line 433
    invoke-virtual {v10, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, 0x6

    .line 435
    div-int/2addr v8, v11

    move v12, v7

    :goto_0
    if-ge v12, v8, :cond_3

    .line 439
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 440
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v14, 0x40e00000    # 7.0f

    .line 445
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    move v14, v7

    :goto_1
    if-ge v14, v11, :cond_2

    mul-int/lit8 v15, v12, 0x7

    add-int/2addr v15, v14

    .line 451
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createDateView()Landroid/widget/FrameLayout;

    move-result-object v4

    .line 452
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    if-ge v15, v6, :cond_0

    .line 457
    invoke-direct {v0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setupEmptyDateView(Landroid/widget/FrameLayout;)V

    goto :goto_2

    .line 460
    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/Calendar;->get(I)I

    move-result v16

    add-int v7, v6, v16

    if-ge v15, v7, :cond_1

    sub-int/2addr v15, v6

    add-int/2addr v15, v3

    .line 462
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v5, v7, v9, v15}, Ljava/util/Calendar;->set(III)V

    .line 463
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4, v5, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setupDateView(Landroid/widget/FrameLayout;Ljava/util/Calendar;Z)V

    goto :goto_2

    .line 467
    :cond_1
    invoke-direct {v0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setupEmptyDateView(Landroid/widget/FrameLayout;)V

    .line 471
    :goto_2
    check-cast v4, Landroid/view/View;

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v7, 0x0

    const/4 v9, 0x5

    goto :goto_1

    .line 474
    :cond_2
    check-cast v13, Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v7, 0x0

    const/4 v9, 0x5

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final createCalendarUnit(Ljava/util/Calendar;)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    .line 316
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 317
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 321
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 324
    move-object v5, v1

    check-cast v5, Landroid/view/View;

    const/16 v6, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v7

    invoke-static {v5, v6, v7}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const/4 v5, 0x4

    .line 325
    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v6, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 332
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x8

    .line 337
    invoke-direct {v0, v7}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v9

    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v10

    invoke-direct {v0, v7}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v11

    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 338
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x40e00000    # 7.0f

    .line 339
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 342
    iget-object v9, v0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->weekTitles:[Ljava/lang/String;

    if-nez v9, :cond_0

    const-string/jumbo v9, "weekTitles"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 1430
    :cond_0
    array-length v10, v9

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_1

    aget-object v12, v9, v11

    .line 343
    new-instance v13, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 344
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v8, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0x11

    .line 346
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 347
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v12

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41400000    # 12.0f

    .line 348
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 349
    invoke-direct {v0, v7}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v12

    invoke-direct {v0, v7}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v14

    invoke-virtual {v13, v8, v12, v8, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 351
    check-cast v13, Landroid/view/View;

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 354
    :cond_1
    check-cast v6, Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    new-instance v4, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 358
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    invoke-direct {v0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    .line 358
    invoke-direct {v6, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    .line 362
    invoke-direct {v0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v3

    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v7

    invoke-direct {v0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    invoke-direct {v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v5

    invoke-virtual {v6, v3, v7, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 363
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 366
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 369
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCalendarGrid(Ljava/util/Calendar;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 370
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method private final createCircleBackground(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1295
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 1296
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1297
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private final createDateView()Landroid/widget/FrameLayout;
    .locals 9

    .line 487
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 490
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 491
    const-string/jumbo v2, "view_today_line"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    .line 492
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    .line 493
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 495
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xc

    .line 496
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v4

    .line 497
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v5

    .line 495
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x51

    .line 499
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 500
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 503
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 507
    const-string/jumbo v2, "view_schedule_circle"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x8

    .line 508
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 510
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x1a

    .line 511
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v5

    .line 512
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v6

    .line 510
    invoke-direct {v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x31

    .line 514
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 516
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 520
    const-string/jumbo v3, "tv_day"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x11

    .line 521
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41500000    # 13.0f

    .line 522
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x1

    .line 523
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 525
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 526
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v7

    .line 527
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v8

    .line 525
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 529
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 531
    check-cast v1, Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 535
    const-string/jumbo v6, "view_complete_icon"

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v6, 0x1080010

    .line 538
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1003a1

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_0

    .line 539
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 542
    :catch_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 537
    :cond_0
    :goto_0
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 544
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f06008c

    .line 545
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 547
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 548
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v6

    .line 549
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v4

    .line 547
    invoke-direct {v2, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 551
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 553
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x26

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 557
    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v3

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 558
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final dpToPx(I)I
    .locals 2

    int-to-float p1, p1

    .line 1402
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 1400
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private final ensureCurrentMonthInRange()V
    .locals 3

    .line 1195
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isMonthInAllowedRange(Ljava/util/Calendar;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1197
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMinMonth()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    if-eqz v0, :cond_0

    .line 1198
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMinMonth()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    goto :goto_0

    .line 1201
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMaxMonth()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1202
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMaxMonth()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    :cond_1
    :goto_0
    return-void
.end method

.method private final finishMonthSwitch(I)V
    .locals 4

    .line 822
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 824
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    const/4 v0, 0x0

    .line 825
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    .line 828
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x2

    .line 829
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 832
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    .line 833
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCalendarUnit(Ljava/util/Calendar;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0xa

    .line 834
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    const/4 v2, 0x0

    .line 835
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 837
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    const-string v2, "calendarContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 842
    :cond_2
    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->animateOverlayMonthSwitch(Landroid/widget/LinearLayout;Ljava/util/Calendar;I)V

    return-void
.end method

.method private final formatDateKey(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1285
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getMaxDate()Ljava/util/Calendar;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->maxDate$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method private final getMaxMonth()Ljava/util/Calendar;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->maxMonth$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method private final getMinMonth()Ljava/util/Calendar;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->minMonth$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method private final getWeekStart()I
    .locals 3

    .line 1308
    :try_start_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final handleTouchUp()V
    .locals 4

    .line 785
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 787
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    .line 790
    iget v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->minSwipeDistance:I

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v1

    .line 792
    iget v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    int-to-float v3, v1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    const/4 v0, -0x1

    .line 794
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->finishMonthSwitch(I)V

    goto :goto_0

    :cond_1
    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    const/4 v0, 0x1

    .line 798
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->finishMonthSwitch(I)V

    goto :goto_0

    .line 802
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    .line 804
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    const/4 v0, 0x0

    .line 805
    iput v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    .line 806
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->cleanupTempViews()V

    goto :goto_0

    .line 809
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->reboundToOriginalPosition()V

    :goto_0
    return-void
.end method

.method private final initGestureDetector()V
    .locals 3

    .line 197
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$initGestureDetector$1;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    check-cast v2, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private final initViews()V
    .locals 8

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 163
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 164
    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 165
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 166
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v6, 0x5

    invoke-direct {p0, v6}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v7

    add-int/2addr v5, v7

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 167
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {p0, v6}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 160
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    .line 171
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v3

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v6

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v0

    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v5

    invoke-virtual {p0, v3, v6, v0, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setPadding(IIII)V

    .line 174
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 178
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 179
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 174
    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    .line 181
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->addView(Landroid/view/View;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCalendarUnit(Ljava/util/Calendar;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "calendarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 188
    invoke-virtual {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setClipChildren(Z)V

    .line 189
    invoke-virtual {p0, v4}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setClipToPadding(Z)V

    return-void
.end method

.method private final isDateInAllowedRange(Ljava/util/Calendar;)Z
    .locals 2

    .line 1228
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 1229
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 1230
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 1231
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 1232
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 1235
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMaxDate()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final isMonthInAllowedRange(Ljava/util/Calendar;)Z
    .locals 5

    .line 1245
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 1246
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    const/4 v3, 0x0

    .line 1247
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 1248
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 1249
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 1250
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 1252
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMinMonth()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    .line 1253
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMaxMonth()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    .line 1255
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2
.end method

.method private final isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const/4 v0, 0x1

    .line 1215
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 1216
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x5

    .line 1217
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const/4 v0, 0x1

    .line 1262
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 1263
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final maxDate_delegate$lambda$0(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 2

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->today:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Calendar;

    const/4 v0, 0x5

    const/16 v1, 0x1e

    .line 110
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->add(II)V

    return-object p0
.end method

.method private static final maxMonth_delegate$lambda$0(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 2

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getMaxDate()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Calendar;

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 124
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-object p0
.end method

.method private static final minMonth_delegate$lambda$0(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)Ljava/util/Calendar;
    .locals 2

    .line 116
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->today:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Calendar;

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 117
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-object p0
.end method

.method private final reboundToOriginalPosition()V
    .locals 11

    .line 850
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 852
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    const/4 v1, 0x0

    .line 853
    iput-boolean v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    .line 855
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    return-void

    .line 858
    :cond_1
    new-array v3, v0, [F

    const/4 v4, 0x0

    aput v4, v3, v1

    const-string/jumbo v5, "translationX"

    invoke-static {v2, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 859
    new-array v5, v0, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v5, v1

    const-string v6, "alpha"

    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 861
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    .line 862
    new-array v8, v7, [Landroid/animation/Animator;

    aput-object v3, v8, v1

    aput-object v2, v8, v0

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 865
    iget-object v8, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2

    const/16 v9, 0xa

    .line 866
    invoke-direct {p0, v9}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v9

    int-to-float v9, v9

    neg-float v9, v9

    new-array v10, v0, [F

    aput v9, v10, v1

    const-string/jumbo v9, "translationY"

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 867
    new-array v10, v0, [F

    aput v4, v10, v1

    invoke-static {v8, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v6, 0x4

    .line 868
    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, v1

    aput-object v2, v6, v0

    aput-object v9, v6, v7

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    const-wide/16 v0, 0xc8

    .line 871
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 872
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 874
    new-instance v0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$reboundToOriginalPosition$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$reboundToOriginalPosition$2;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 885
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final selectDate(Ljava/util/Calendar;)V
    .locals 1

    .line 702
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->selectedDate:Ljava/util/Calendar;

    .line 703
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

    return-void
.end method

.method private final setupDateView(Landroid/widget/FrameLayout;Ljava/util/Calendar;Z)V
    .locals 12

    .line 573
    const-string/jumbo v0, "tv_day"

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 574
    const-string/jumbo v1, "view_today_line"

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 575
    const-string/jumbo v2, "view_schedule_circle"

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 576
    const-string/jumbo v3, "view_complete_icon"

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x5

    .line 579
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDateInAllowedRange(Ljava/util/Calendar;)Z

    move-result v4

    .line 585
    iget-object v5, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->selectedDate:Ljava/util/Calendar;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 586
    invoke-direct {p0, p2, v5}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v6

    .line 590
    :goto_0
    const-string/jumbo v7, "yyyy-MM-dd"

    invoke-static {p2, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 591
    iget-object v8, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->scheduleDates:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    .line 592
    iget-object v9, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->completedScheduleDates:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    .line 593
    iget-object v9, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->today:Ljava/util/Calendar;

    invoke-virtual {p2, v9}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    .line 597
    invoke-virtual {p1, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 598
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v11, 0x8

    .line 599
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 600
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 601
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 602
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_5

    if-eqz v7, :cond_1

    .line 610
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 p3, 0x4

    .line 611
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 612
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    const p3, 0x7f060116

    const/4 v3, -0x1

    if-eqz v9, :cond_3

    .line 615
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const/high16 v7, -0x10000

    .line 616
    invoke-direct {p0, v7}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCircleBackground(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 617
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 618
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 621
    :cond_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 622
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCircleBackground(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 623
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 624
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    .line 630
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p3

    .line 633
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 634
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 635
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v7

    .line 636
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result p3

    .line 632
    invoke-static {v2, v3, v7, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    .line 639
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p3

    goto :goto_1

    .line 640
    :cond_7
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p3

    .line 629
    :goto_1
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 642
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-eqz v5, :cond_8

    .line 648
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v4, :cond_9

    const/4 p3, 0x1

    .line 653
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 654
    new-instance p3, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Ljava/util/Calendar;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 663
    :cond_9
    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 664
    invoke-virtual {p1, v10}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void
.end method

.method private static final setupDateView$lambda$2(Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Ljava/util/Calendar;Landroid/view/View;)V
    .locals 0

    .line 656
    iget-boolean p2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    if-nez p2, :cond_0

    .line 657
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->selectDate(Ljava/util/Calendar;)V

    .line 658
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->onDateClickListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;->onDateClick(Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method private final setupEmptyDateView(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 676
    const-string/jumbo v0, "tv_day"

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 677
    const-string/jumbo v1, "view_today_line"

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 678
    const-string/jumbo v2, "view_schedule_circle"

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 679
    const-string/jumbo v3, "view_complete_icon"

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 682
    const-string v4, ""

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    .line 683
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v0, 0x8

    .line 684
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 685
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 686
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 687
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 690
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 691
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 692
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void
.end method

.method private final switchMonth(I)V
    .locals 4

    .line 966
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 968
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    const/4 v0, 0x0

    .line 969
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    .line 972
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x2

    .line 973
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 976
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCalendarUnit(Ljava/util/Calendar;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0xa

    .line 977
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    const/4 v2, 0x0

    .line 978
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 980
    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    const-string v2, "calendarContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 983
    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->animateArrowClickSwitch(Landroid/widget/LinearLayout;Ljava/util/Calendar;I)V

    return-void
.end method

.method private final updateCalendar()V
    .locals 5

    .line 381
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateWeekTitles()V

    .line 384
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->cleanupTempViews()V

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "calendarContainer"

    if-eqz v0, :cond_2

    .line 388
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 389
    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 394
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCalendarUnit(Ljava/util/Calendar;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->onMonthChangeListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;->onMonthChanged(Ljava/util/Calendar;)V

    :cond_4
    return-void
.end method

.method private final updateCalendarViewsOnScroll(F)V
    .locals 7

    .line 893
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentCalendarUnit:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 894
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 897
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    const v4, 0x3dcccccd    # 0.1f

    .line 898
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 901
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    const/16 v2, 0xa

    const/4 v4, 0x0

    if-nez v0, :cond_4

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    .line 902
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    cmpl-float v5, p1, v4

    const/4 v6, 0x2

    if-lez v5, :cond_1

    const/4 p1, -0x1

    .line 905
    invoke-virtual {v0, v6, p1}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_1
    cmpg-float p1, p1, v4

    if-gez p1, :cond_3

    const/4 p1, 0x1

    .line 908
    invoke-virtual {v0, v6, p1}, Ljava/util/Calendar;->add(II)V

    .line 914
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->createCalendarUnit(Ljava/util/Calendar;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 915
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 916
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 917
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 920
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->calendarContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "calendarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 921
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_3
    return-void

    .line 925
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextCalendarUnit:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    .line 926
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->dpToPx(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    sub-float v2, v3, v1

    mul-float/2addr v0, v2

    .line 927
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 928
    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 929
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    :cond_5
    return-void
.end method

.method private final updateWeekTitles()V
    .locals 11

    .line 1319
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getWeekStart()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 1320
    const-string v10, "originalWeekTitles"

    if-eq v0, v8, :cond_9

    if-eq v0, v1, :cond_1

    .line 1347
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v9, v0

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto/16 :goto_3

    .line 1336
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    aget-object v1, v1, v5

    aput-object v1, v0, v7

    .line 1337
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    aget-object v1, v1, v7

    aput-object v1, v0, v6

    .line 1338
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    aget-object v1, v1, v6

    aput-object v1, v0, v8

    .line 1339
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_5
    aget-object v1, v1, v8

    aput-object v1, v0, v4

    .line 1340
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    aget-object v1, v1, v4

    aput-object v1, v0, v3

    .line 1341
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_7
    aget-object v1, v1, v3

    aput-object v1, v0, v2

    .line 1342
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v9, v1

    :goto_1
    aget-object v1, v9, v2

    aput-object v1, v0, v5

    goto :goto_3

    .line 1324
    :cond_9
    new-array v0, v1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_a
    aget-object v1, v1, v6

    aput-object v1, v0, v7

    .line 1325
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_b
    aget-object v1, v1, v8

    aput-object v1, v0, v6

    .line 1326
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_c
    aget-object v1, v1, v4

    aput-object v1, v0, v8

    .line 1327
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_d
    aget-object v1, v1, v3

    aput-object v1, v0, v4

    .line 1328
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_e
    aget-object v1, v1, v2

    aput-object v1, v0, v3

    .line 1329
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_f
    aget-object v1, v1, v5

    aput-object v1, v0, v2

    .line 1330
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->originalWeekTitles:[Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v9, v1

    :goto_2
    aget-object v1, v9, v7

    aput-object v1, v0, v5

    .line 1320
    :goto_3
    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->weekTitles:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canNavigateToNextMonth()Z
    .locals 1

    const/4 v0, 0x1

    .line 1187
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canSwitchToMonth(I)Z

    move-result v0

    return v0
.end method

.method public final canNavigateToPreviousMonth()Z
    .locals 1

    const/4 v0, -0x1

    .line 1178
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canSwitchToMonth(I)Z

    move-result v0

    return v0
.end method

.method public final getCurrentMonth()Ljava/util/Calendar;
    .locals 2

    .line 1134
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentMonth:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method public final getSelectedDate()Ljava/util/Calendar;
    .locals 1

    .line 1143
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->selectedDate:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method public final nextMonth()V
    .locals 2

    .line 721
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canSwitchToMonth(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 722
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->switchMonth(I)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->gestureDetector:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    const-string v0, "gestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 735
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    .line 746
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    goto :goto_0

    .line 742
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->gestureDetector:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    const-string v0, "gestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 759
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    goto :goto_0

    .line 761
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    if-eqz v1, :cond_2

    .line 762
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->handleTouchUp()V

    .line 763
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 766
    :cond_2
    iput-boolean v2, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    const/4 v1, 0x0

    .line 767
    iput v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->currentTranslationX:F

    .line 773
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isDragging:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->hasActuallyScrolled:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    .line 776
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    move v2, v3

    :cond_6
    return v2
.end method

.method public final previousMonth()V
    .locals 2

    .line 711
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->isAnimating:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canSwitchToMonth(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 712
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->switchMonth(I)V

    :cond_0
    return-void
.end method

.method public final refreshCalendar()V
    .locals 0

    .line 1169
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

    return-void
.end method

.method public final setCompletedScheduleDates(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completedDates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->completedScheduleDates:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1109
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->completedScheduleDates:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1110
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

    return-void
.end method

.method public final setOnDateClickListener(Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->onDateClickListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;

    return-void
.end method

.method public final setOnMonthChangeListener(Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->onMonthChangeListener:Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;

    return-void
.end method

.method public final setScheduleData(Ljava/util/Set;Ljava/util/Set;Ljava/util/Calendar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    const-string v0, "scheduleDates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completedDates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->scheduleDates:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1121
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->scheduleDates:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1122
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->completedScheduleDates:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 1123
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->completedScheduleDates:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1124
    iput-object p3, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->selectedDate:Ljava/util/Calendar;

    .line 1125
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

    return-void
.end method

.method public final setScheduleDates(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->scheduleDates:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1098
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->scheduleDates:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1099
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->updateCalendar()V

    return-void
.end method
