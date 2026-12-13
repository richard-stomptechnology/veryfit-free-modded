.class public final Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;
.super Ljava/lang/Object;
.source "WeekCalendarManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeekCalendarManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekCalendarManager.kt\ncom/ido/life/module/sport/course/utils/WeekCalendarManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,171:1\n1915#2,2:172\n1#3:174\n*S KotlinDebug\n*F\n+ 1 WeekCalendarManager.kt\ncom/ido/life/module/sport/course/utils/WeekCalendarManager\n*L\n75#1:172,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000bH\u0002J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0014\u0010\u001d\u001a\u00020\u001c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJE\u0010!\u001a\u00020\u001c2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010#\u001a\u00020\u000b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\'J\u0016\u0010*\u001a\u00020\u001c2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u0018\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020.H\u0002J\u0006\u00101\u001a\u00020.J\u0006\u00102\u001a\u00020.J\u0006\u00103\u001a\u00020.J\u0006\u00104\u001a\u00020.R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00120\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;",
        "",
        "<init>",
        "()V",
        "weekStartDay",
        "",
        "getWeekStartDay",
        "()I",
        "setWeekStartDay",
        "(I)V",
        "currentDate",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "displayWeek",
        "scrolledWeeks",
        "mScheduleMap",
        "",
        "",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;",
        "getDisplayWeekDates",
        "Lcom/ido/life/module/sport/course/bean/DateModel;",
        "formatDateData",
        "calendar",
        "currentYear",
        "getMaxWeekOfYear",
        "year",
        "resetToCurrentWeek",
        "",
        "setScheduleList",
        "scheduleList",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "setDateStyle",
        "dates",
        "targetDate",
        "backgroundResId",
        "iconResId",
        "textColor",
        "(Ljava/util/List;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "startDate",
        "endDate",
        "setDateRange",
        "start",
        "end",
        "isWeekInDateRange",
        "",
        "weekCalendar",
        "isNext",
        "canNextWeek",
        "canPreviousWeek",
        "nextWeek",
        "previousWeek",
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
.field private final currentDate:Ljava/util/Calendar;

.field private currentYear:I

.field private final displayWeek:Ljava/util/Calendar;

.field private endDate:Ljava/util/Calendar;

.field private mScheduleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private scrolledWeeks:I

.field private startDate:Ljava/util/Calendar;

.field private weekStartDay:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->weekStartDay:I

    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->currentDate:Ljava/util/Calendar;

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    .line 22
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->mScheduleMap:Ljava/util/Map;

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->currentYear:I

    return-void
.end method

.method private final formatDateData(Ljava/util/Calendar;)Lcom/ido/life/module/sport/course/bean/DateModel;
    .locals 8

    .line 46
    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    new-instance v0, Lcom/ido/life/module/sport/course/bean/DateModel;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/sport/course/bean/DateModel;-><init>(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getMaxWeekOfYear(I)I
    .locals 2

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 57
    iget v1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->weekStartDay:I

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    const/16 v1, 0xb

    .line 59
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    const/16 v1, 0x1f

    .line 60
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x3

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    return p1
.end method

.method private final isWeekInDateRange(Ljava/util/Calendar;Z)Z
    .locals 6

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 117
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/4 v2, 0x7

    .line 118
    iget v3, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->weekStartDay:I

    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 119
    const-string v4, "======================="

    const-string/jumbo v5, "yyyy-MM-dd"

    if-eqz p2, :cond_3

    .line 120
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/4 p2, 0x5

    const/4 v0, 0x6

    .line 121
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 126
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    .line 125
    invoke-static {p2, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    :cond_1
    invoke-static {v3, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "-------weekEnd="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "---------endDate="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 122
    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    .line 137
    :cond_3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    .line 136
    invoke-static {p2, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    :cond_4
    invoke-static {v3, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "-------weekStart="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "---------startDate="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 133
    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1
.end method

.method public static synthetic setDateStyle$default(Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;Ljava/util/List;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->setDateStyle(Ljava/util/List;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final canNextWeek()Z
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    const-string v1, "displayWeek"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->isWeekInDateRange(Ljava/util/Calendar;Z)Z

    move-result v0

    return v0
.end method

.method public final canPreviousWeek()Z
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    const-string v1, "displayWeek"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->isWeekInDateRange(Ljava/util/Calendar;Z)Z

    move-result v0

    return v0
.end method

.method public final getDisplayWeekDates()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/DateModel;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 27
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    .line 30
    iget v3, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->weekStartDay:I

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    .line 34
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Calendar;

    .line 35
    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->formatDateData(Ljava/util/Calendar;)Lcom/ido/life/module/sport/course/bean/DateModel;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    const/4 v6, 0x1

    .line 36
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getWeekStartDay()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->weekStartDay:I

    return v0
.end method

.method public final nextWeek()Z
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 160
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->scrolledWeeks:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->scrolledWeeks:I

    return v2
.end method

.method public final previousWeek()Z
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    const/4 v1, 0x3

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 167
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->scrolledWeeks:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->scrolledWeeks:I

    const/4 v0, 0x1

    return v0
.end method

.method public final resetToCurrentWeek()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->displayWeek:Ljava/util/Calendar;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->currentDate:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->scrolledWeeks:I

    return-void
.end method

.method public final setDateRange(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 4

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    .line 102
    invoke-virtual {p2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    const/16 p2, 0xb

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    const/16 v1, 0xc

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    const/16 v2, 0xd

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->startDate:Ljava/util/Calendar;

    const/16 v3, 0xe

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    if-eqz p1, :cond_4

    const/16 v0, 0x17

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    const/16 p2, 0x3b

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 110
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 111
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->endDate:Ljava/util/Calendar;

    if-eqz p1, :cond_7

    const/16 p2, 0x3e7

    invoke-virtual {p1, v3, p2}, Ljava/util/Calendar;->set(II)V

    :cond_7
    return-void
.end method

.method public final setDateStyle(Ljava/util/List;Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/DateModel;",
            ">;",
            "Ljava/util/Calendar;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "dates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/sport/course/bean/DateModel;

    invoke-virtual {v1, p2}, Lcom/ido/life/module/sport/course/bean/DateModel;->isSameDay(Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/module/sport/course/bean/DateModel;

    if-eqz v0, :cond_2

    .line 89
    invoke-virtual {v0, p3}, Lcom/ido/life/module/sport/course/bean/DateModel;->setBackgroundResId(Ljava/lang/Integer;)V

    .line 90
    invoke-virtual {v0, p4}, Lcom/ido/life/module/sport/course/bean/DateModel;->setIconResId(Ljava/lang/Integer;)V

    .line 91
    invoke-virtual {v0, p5}, Lcom/ido/life/module/sport/course/bean/DateModel;->setTextColor(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final setScheduleList(Ljava/util/List;)V
    .locals 3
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

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 76
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->mScheduleMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setWeekStartDay(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/module/sport/course/utils/WeekCalendarManager;->weekStartDay:I

    return-void
.end method
