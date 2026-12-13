.class Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;
.super Ljava/lang/Object;
.source "MonthViewPager.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 84
    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getCurrentItem()I

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge p1, p3, :cond_0

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmPreViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p2

    mul-float/2addr p1, v0

    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmCurrentViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I

    move-result p3

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmCurrentViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p2

    mul-float/2addr p1, v0

    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmNextViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I

    move-result p3

    :goto_0
    int-to-float p3, p3

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 95
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 96
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getFirstCalendarFromMonthViewPager(ILcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v1, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$mgetCurrentCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v3

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v0

    invoke-static {v2, v3, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$mupdateMonthViewHeight(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;II)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->setMCurrentDate(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->setSelectedCalendar(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->invalidate()V

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getOnCalendarChangeListener()Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getOnCalendarChangeListener()Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v1

    invoke-interface {p1, v0, v2, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;->onCalendarChange(III)V

    :cond_1
    return-void
.end method
