.class public final Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;
.super Landroid/widget/FrameLayout;
.source "CalendarView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u001c\u0010\u000f\u001a\u00020\u000e2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011J\u001a\u0010\u0014\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011J\u000e\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0013J\u000e\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bJ\u001e\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bJ\u0006\u0010 \u001a\u00020\u000eJ\u0006\u0010!\u001a\u00020\u000eJ*\u0010\"\u001a\u00020\u000e2\"\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130$j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`%R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mDelegate",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;",
        "mBinding",
        "Lcom/ido/life/databinding/LayoutCalendarViewBinding;",
        "init",
        "",
        "addSchemes",
        "mSchemeDates",
        "",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "allAllSchemes",
        "setOnCalendarChangeListener",
        "listener",
        "Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;",
        "getSelectCalendar",
        "setWeekStart",
        "weekStart",
        "",
        "setDate",
        "year",
        "month",
        "day",
        "previousMonth",
        "nextMonth",
        "applySchemes",
        "data",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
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
.field private mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

.field private mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 3

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d0750

    invoke-static {p1, v2, v0, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setup(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addSchemes(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->addSchemes(Ljava/util/Map;)V

    return-void
.end method

.method public final allAllSchemes(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mSchemeDates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->addAllSchemes(Ljava/util/Map;)V

    .line 34
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final applySchemes(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->applySchemes(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    return-object v0
.end method

.method public final nextMonth()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->scrollNext()V

    :cond_0
    return-void
.end method

.method public final previousMonth()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->scrollPrevious()V

    :cond_0
    return-void
.end method

.method public final setDate(III)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    const/4 p1, 0x1

    .line 57
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setCurrentDay(Z)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMCurrentDate(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->scrollToCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mBinding:Lcom/ido/life/databinding/LayoutCalendarViewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCalendarViewBinding;->vpMonthCalendar:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->updateView()V

    :cond_1
    return-void
.end method

.method public final setOnCalendarChangeListener(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setOnCalendarChangeListener(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;)V

    return-void
.end method

.method public final setWeekStart(I)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMWeekStart(I)V

    return-void
.end method
