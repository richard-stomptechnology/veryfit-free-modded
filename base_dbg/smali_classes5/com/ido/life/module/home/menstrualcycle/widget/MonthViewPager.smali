.class public Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "MonthViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;
    }
.end annotation


# instance fields
.field private calendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

.field private isUpdateMonthView:Z

.field private isUsingScrollToCalendar:Z

.field private mCurrentViewHeight:I

.field private mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

.field private mMonthCount:I

.field private mNextViewHeight:I

.field private mPreViewHeight:I


# direct methods
.method static bridge synthetic -$$Nest$fgetisUpdateMonthView(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->isUpdateMonthView:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mCurrentViewHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMonthCount(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mMonthCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNextViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mNextViewHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mPreViewHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetCurrentCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getCurrentCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mupdateMonthViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->updateMonthViewHeight(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->isUsingScrollToCalendar:Z

    return-void
.end method

.method private getCurrentCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 4

    .line 125
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v1

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v3

    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v2

    if-le v1, v2, :cond_0

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p1

    invoke-static {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v1

    .line 132
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method private init()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMaxYear()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 77
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 78
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMaxYearMonth()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mMonthCount:I

    .line 79
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter-IA;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 80
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->scrollToCurrent(Z)V

    return-void
.end method

.method private notifyAdapterDataSetChanged()V
    .locals 1

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 224
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private updateMonthViewHeight(II)V
    .locals 5

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v1

    .line 55
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mCurrentViewHeight:I

    const/16 v0, 0xc

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    add-int/lit8 p2, p1, -0x1

    .line 58
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 59
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v2

    .line 58
    invoke-static {p2, v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mPreViewHeight:I

    .line 60
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 61
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v0

    const/4 v1, 0x2

    .line 60
    invoke-static {p1, v1, p2, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mNextViewHeight:I

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 63
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 64
    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v4

    .line 63
    invoke-static {p1, v2, v3, v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mPreViewHeight:I

    if-ne p2, v0, :cond_1

    add-int/2addr p1, v1

    .line 66
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 67
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v0

    .line 66
    invoke-static {p1, v1, p2, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mNextViewHeight:I

    goto :goto_0

    :cond_1
    add-int/2addr p2, v1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 70
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCalendarItemHeight()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMWeekStart()I

    move-result v1

    .line 69
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewHeight(IIII)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mNextViewHeight:I

    :goto_0
    return-void
.end method


# virtual methods
.method public applySchemes(Ljava/util/HashMap;)V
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

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->addAllOvulationSchemeDatesMap(Ljava/util/Map;)V

    return-void
.end method

.method notifyDataSetChanged()V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->updateScheme()V

    return-void
.end method

.method public scrollNext()V
    .locals 2

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getCurrentItem()I

    move-result v0

    .line 236
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mMonthCount:I

    if-ge v0, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 237
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public scrollPrevious()V
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 230
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method scrollToCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
    .locals 2

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->isUsingScrollToCalendar:Z

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result p1

    sub-int/2addr v0, p1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getCurrentItem()I

    move-result p1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 161
    iput-boolean v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->isUsingScrollToCalendar:Z

    .line 163
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method scrollToCurrent(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->isUsingScrollToCalendar:Z

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 142
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    .line 145
    iput-boolean v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->isUsingScrollToCalendar:Z

    .line 147
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setup(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)V
    .locals 1

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    .line 47
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->updateMonthViewHeight(II)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 49
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mCurrentViewHeight:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->init()V

    return-void
.end method

.method updateScheme()V
    .locals 3

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0xc

    .line 199
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    .line 200
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setCurrentItem(IZ)V

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->refreshSchemes()V

    .line 204
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->refreshSchemes()V

    .line 210
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz v0, :cond_2

    .line 215
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->refreshSchemes()V

    .line 216
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_2
    return-void
.end method

.method public updateView()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0xc

    .line 178
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->mDelegate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v0

    sub-int/2addr v1, v0

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->refreshSchemes()V

    .line 182
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz v0, :cond_1

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->refreshSchemes()V

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz v0, :cond_2

    .line 191
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->refreshSchemes()V

    .line 192
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    :cond_2
    return-void
.end method
