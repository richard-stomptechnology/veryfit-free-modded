.class final Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "MonthViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MonthViewPagerAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 300
    check-cast p3, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;

    .line 301
    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/BaseMonthView;->onDestroy()V

    .line 302
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmMonthCount(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetisUpdateMonthView(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x2

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v1

    add-int/2addr v0, v1

    .line 309
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v1

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    rem-int/lit8 v1, v1, 0xc

    add-int/lit8 v1, v1, 0x1

    .line 310
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;-><init>(Landroid/content/Context;)V

    .line 311
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager$MonthViewPagerAdapter;->this$0:Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;

    invoke-static {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;->-$$Nest$fgetmDelegate(Lcom/ido/life/module/home/menstrualcycle/widget/MonthViewPager;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->setUp(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)V

    .line 312
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->setTag(Ljava/lang/Object;)V

    .line 313
    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;->initMonthWidthDate(II)V

    .line 314
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
