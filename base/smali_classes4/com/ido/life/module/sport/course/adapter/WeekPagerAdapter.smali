.class public final Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "WeekPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeekPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekPagerAdapter.kt\ncom/ido/life/module/sport/course/adapter/WeekPagerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1586#2:125\n1661#2,3:126\n*S KotlinDebug\n*F\n+ 1 WeekPagerAdapter.kt\ncom/ido/life/module/sport/course/adapter/WeekPagerAdapter\n*L\n96#1:125\n96#1:126,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u000eH\u0002J\u0008\u0010,\u001a\u00020\u000eH\u0016J\u0010\u0010-\u001a\u00020.2\u0006\u0010+\u001a\u00020\u000eH\u0016J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c002\u0006\u0010+\u001a\u00020\u000eH\u0002J\u0006\u00101\u001a\u000202R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\'0&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u001e\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "startDate",
        "Ljava/util/Calendar;",
        "endDate",
        "dataMap",
        "",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "wStart",
        "",
        "listener",
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Map;ILcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V",
        "getStartDate",
        "()Ljava/util/Calendar;",
        "setStartDate",
        "(Ljava/util/Calendar;)V",
        "getEndDate",
        "setEndDate",
        "getDataMap",
        "()Ljava/util/Map;",
        "setDataMap",
        "(Ljava/util/Map;)V",
        "getWStart",
        "()I",
        "setWStart",
        "(I)V",
        "getListener",
        "()Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;",
        "setListener",
        "(Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V",
        "mFragmentMap",
        "",
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;",
        "weekCount",
        "getWeekCount",
        "getWeekStartDate",
        "position",
        "getItemCount",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "createSevenData",
        "",
        "updateFragmentData",
        "",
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
.field private dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation
.end field

.field private endDate:Ljava/util/Calendar;

.field private listener:Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;

.field private mFragmentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;",
            ">;"
        }
    .end annotation
.end field

.field private startDate:Ljava/util/Calendar;

.field private wStart:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Map;ILcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/util/Calendar;",
            "Ljava/util/Calendar;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;I",
            "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;",
            ")V"
        }
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataMap"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->startDate:Ljava/util/Calendar;

    .line 23
    iput-object p4, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->endDate:Ljava/util/Calendar;

    .line 24
    iput-object p5, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->dataMap:Ljava/util/Map;

    .line 25
    iput p6, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->wStart:I

    .line 26
    iput-object p7, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->listener:Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;

    .line 28
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->mFragmentMap:Ljava/util/Map;

    .line 45
    new-instance p2, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter$1;-><init>(Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;)V

    check-cast p2, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    const/4 p3, 0x0

    .line 44
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method

.method public static final synthetic access$getMFragmentMap$p(Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;)Ljava/util/Map;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->mFragmentMap:Ljava/util/Map;

    return-object p0
.end method

.method private final createSevenData(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->getWeekStartDate(I)Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 96
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 98
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x5

    .line 99
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 101
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 102
    iget-object v3, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 103
    iget-object v3, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->dataMap:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 104
    invoke-static {v5, v2}, Lcom/ido/life/util/DateUtil;->isToday(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->setSelect(Z)V

    goto :goto_1

    .line 107
    :cond_0
    new-instance v3, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    .line 110
    invoke-static {v5, v2}, Lcom/ido/life/util/DateUtil;->isToday(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    .line 107
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final getWeekCount()I
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->startDate:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->endDate:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    .line 37
    div-long/2addr v2, v0

    long-to-int v0, v2

    add-int/lit8 v0, v0, 0x7

    .line 39
    div-int/lit8 v0, v0, 0x7

    return v0
.end method

.method private final getWeekStartDate(I)Ljava/util/Calendar;
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->startDate:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x3

    .line 70
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    return-object v0
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 85
    sget-object v0, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$Companion;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->createSevenData(I)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->wStart:I

    iget-object v3, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->listener:Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$Companion;->newInstance(Ljava/util/List;IILcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->mFragmentMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->dataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getEndDate()Ljava/util/Calendar;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->endDate:Ljava/util/Calendar;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->getWeekCount()I

    move-result v0

    return v0
.end method

.method public final getListener()Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->listener:Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;

    return-object v0
.end method

.method public final getStartDate()Ljava/util/Calendar;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->startDate:Ljava/util/Calendar;

    return-object v0
.end method

.method public final getWStart()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->wStart:I

    return v0
.end method

.method public final setDataMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->dataMap:Ljava/util/Map;

    return-void
.end method

.method public final setEndDate(Ljava/util/Calendar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->endDate:Ljava/util/Calendar;

    return-void
.end method

.method public final setListener(Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->listener:Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;

    return-void
.end method

.method public final setStartDate(Ljava/util/Calendar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->startDate:Ljava/util/Calendar;

    return-void
.end method

.method public final setWStart(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->wStart:I

    return-void
.end method

.method public final updateFragmentData()V
    .locals 4

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->mFragmentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;

    .line 121
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->createSevenData(I)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/sport/course/adapter/WeekPagerAdapter;->wStart:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;->updateFragmentData(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
