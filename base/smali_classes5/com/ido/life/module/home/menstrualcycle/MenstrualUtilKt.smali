.class public final Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;
.super Ljava/lang/Object;
.source "MenstrualUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstrualUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrualUtil.kt\ncom/ido/life/module/home/menstrualcycle/MenstrualUtilKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,427:1\n1915#2,2:428\n*S KotlinDebug\n*F\n+ 1 MenstrualUtil.kt\ncom/ido/life/module/home/menstrualcycle/MenstrualUtilKt\n*L\n382#1:428,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0003\u001a,\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004\u001a,\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004\u001a\u0016\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0004\u001a\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010\u001a\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002\u001a\u0016\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e\u001a\u0016\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c\u001a\u000e\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000e\u001a\u0012\u0010/\u001a\u00020\u001f*\u00020\u001f2\u0006\u00100\u001a\u00020\u0004\u001a\u0012\u00101\u001a\u00020\u001f*\u00020\u001f2\u0006\u00100\u001a\u00020\u0004\u001a\u0012\u00102\u001a\u00020\u001f*\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u00103\u001a\u00020\u001f*\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u00104\u001a\u00020\u0004*\u00020\u001f2\u0006\u00105\u001a\u00020\u001f\u001a*\u0010C\u001a\u0008\u0012\u0004\u0012\u0002HE0D\"\u0004\u0008\u0000\u0010E*\u0008\u0012\u0004\u0012\u0002HE0D2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002HE0D\u001a*\u0010F\u001a\u0008\u0012\u0004\u0012\u0002HE0D\"\u0004\u0008\u0000\u0010E*\u0008\u0012\u0004\u0012\u0002HE0D2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002HE0D\"\u0015\u0010\u001e\u001a\u00020\u001f*\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\"\u0015\u0010\"\u001a\u00020#*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\"\u0015\u0010&\u001a\u00020#*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010%\"\u0015\u0010(\u001a\u00020#*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010%\"\u0015\u0010*\u001a\u00020\u001f*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\"\u0015\u0010-\u001a\u00020\u001f*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010,\"\u0015\u00106\u001a\u00020\u000e*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\"\u0015\u00109\u001a\u00020\u000e*\u00020:8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\"\u0015\u0010=\u001a\u00020\u0010*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\"\u0015\u0010@\u001a\u00020\u0004*\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010B\u00a8\u0006G"
    }
    d2 = {
        "generateCalendarData",
        "",
        "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
        "year",
        "",
        "month",
        "autoFill",
        "",
        "weekStart",
        "generateCalendarData2",
        "getDistenceWeekStartDayCount",
        "calendar",
        "Ljava/util/Calendar;",
        "getMensSettingStartDate",
        "",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMensSettingEndDate",
        "closeCursor",
        "",
        "cursor",
        "Landroid/database/Cursor;",
        "getDays",
        "startDate",
        "endDate",
        "startCalendar",
        "endCalendar",
        "convertToCommonCalendar",
        "date",
        "toCalendarData",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "getToCalendarData",
        "(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "addMenstrualEnd",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
        "getAddMenstrualEnd",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;",
        "addMenstrual",
        "getAddMenstrual",
        "addMenstrualStart",
        "getAddMenstrualStart",
        "getNewCalendarData",
        "getGetNewCalendarData",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "getNextCalendarData",
        "getGetNextCalendarData",
        "getBeforeDay",
        "days",
        "getAfterDay",
        "getAfterMonth",
        "getBeforeMonth",
        "diff",
        "other",
        "toMonth",
        "getToMonth",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Ljava/lang/String;",
        "toItemString",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "getToItemString",
        "(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Ljava/lang/String;",
        "toSecond",
        "getToSecond",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J",
        "getMaxMonthDay",
        "getGetMaxMonthDay",
        "(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I",
        "mergeBefore",
        "",
        "E",
        "mergeAfter",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final closeCursor(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 164
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final convertToCommonCalendar(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 2

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 201
    :try_start_0
    const-string v1, "yyyy-MM-dd"

    invoke-static {p0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p0, 0xb

    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 203
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    .line 204
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 205
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :catch_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xb

    const/4 v4, 0x0

    .line 358
    invoke-virtual {v0, p0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    .line 359
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    .line 360
    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 361
    invoke-virtual {v0, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 362
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 363
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v9

    invoke-virtual {v8, v2, v9}, Ljava/util/Calendar;->set(II)V

    .line 364
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v8, v3, v9}, Ljava/util/Calendar;->set(II)V

    .line 365
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p1

    invoke-virtual {v8, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 366
    invoke-virtual {v8, p0, v4}, Ljava/util/Calendar;->set(II)V

    .line 367
    invoke-virtual {v8, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 368
    invoke-virtual {v8, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 369
    invoke-virtual {v8, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 370
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final generateCalendarData(IIZI)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 27
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    move/from16 v3, p0

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x2

    move/from16 v4, p1

    .line 29
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x5

    .line 30
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 31
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    .line 33
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Calendar;

    move/from16 v6, p3

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDistenceWeekStartDayCount(Ljava/util/Calendar;I)I

    move-result v5

    neg-int v6, v5

    .line 34
    invoke-virtual {v1, v3, v6}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x0

    move v7, v2

    :goto_0
    const/16 v8, 0x2b

    if-ge v7, v8, :cond_4

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-le v7, v5, :cond_1

    if-eqz v6, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 56
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 58
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 52
    new-instance v15, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x0

    move-object v9, v15

    move v10, v8

    move-object v2, v15

    move/from16 v15, v18

    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v8, v4, :cond_3

    .line 63
    rem-int/lit8 v2, v7, 0x7

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    const/4 v6, 0x1

    goto :goto_3

    .line 41
    :cond_1
    :goto_1
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eqz p2, :cond_2

    .line 42
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v2, ""

    :goto_2
    move-object v11, v2

    .line 44
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 39
    new-instance v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v2

    move v10, v8

    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    rem-int/lit8 v2, v7, 0x7

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    .line 66
    :goto_3
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-object v0
.end method

.method public static final generateCalendarData2(IIZI)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 77
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    move/from16 v3, p0

    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x2

    move/from16 v4, p1

    .line 79
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x5

    .line 80
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 81
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    .line 83
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Calendar;

    move/from16 v6, p3

    invoke-static {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDistenceWeekStartDayCount(Ljava/util/Calendar;I)I

    move-result v5

    neg-int v6, v5

    .line 84
    invoke-virtual {v1, v3, v6}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x0

    move v7, v2

    :goto_0
    const/16 v8, 0x2b

    if-ge v7, v8, :cond_4

    .line 86
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-le v7, v5, :cond_1

    if-eqz v6, :cond_0

    goto :goto_1

    .line 105
    :cond_0
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 106
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 108
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 102
    new-instance v15, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x0

    move-object v9, v15

    move v10, v8

    move-object v2, v15

    move/from16 v15, v18

    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v8, v4, :cond_3

    .line 113
    rem-int/lit8 v2, v7, 0x7

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    const/4 v6, 0x1

    goto :goto_3

    .line 91
    :cond_1
    :goto_1
    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eqz p2, :cond_2

    .line 92
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v2, ""

    :goto_2
    move-object v11, v2

    .line 94
    sget-object v14, Lcom/ido/life/customview/MenstruationCalendar$Type;->FILL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    .line 89
    new-instance v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v2

    move v10, v8

    invoke-direct/range {v9 .. v17}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;-><init>(ILjava/lang/String;Lcom/ido/life/customview/MenstruationCalendar$Type;ZLcom/ido/life/customview/MenstruationCalendar$Type;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    rem-int/lit8 v2, v7, 0x7

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    .line 116
    :goto_3
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-object v0
.end method

.method public static final getAddMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    new-instance p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    const/4 v1, 0x1

    .line 236
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 237
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    return-object p0
.end method

.method public static final getAddMenstrualEnd(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    new-instance p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    const/4 v0, 0x1

    .line 226
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    .line 227
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    return-object p0
.end method

.method public static final getAddMenstrualStart(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    new-instance p0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;-><init>()V

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setEnd(Z)V

    const/4 v0, 0x1

    .line 245
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setType(I)V

    .line 246
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData$Scheme;->setStart(Z)V

    return-object p0
.end method

.method public static final getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 294
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 298
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->add(II)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    .line 299
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 300
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    .line 301
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 302
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 303
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 304
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 305
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method public static final getAfterMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 312
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xa

    const/4 v5, 0x0

    .line 316
    invoke-virtual {v1, p0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 317
    invoke-virtual {v1, p0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    .line 318
    invoke-virtual {v1, p0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 319
    invoke-virtual {v1, p0, v5}, Ljava/util/Calendar;->set(II)V

    .line 320
    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 321
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 323
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 324
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 325
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method public static final getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 276
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    neg-int p0, p1

    .line 280
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    .line 281
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 282
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    .line 283
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 284
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 285
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 286
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 287
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method public static final getBeforeMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 331
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xa

    const/4 v2, 0x0

    .line 335
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 336
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    .line 337
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 338
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->set(II)V

    neg-int p0, p1

    .line 339
    invoke-virtual {v1, v4, p0}, Ljava/util/Calendar;->add(II)V

    .line 340
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 341
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 342
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method public static final getDays(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const-string v0, "startDate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 176
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 177
    const-string v2, "yyyy-MM-dd"

    invoke-static {p0, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 178
    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p0

    return p0
.end method

.method public static final getDays(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 5

    const-string v0, "startCalendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endCalendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 186
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 187
    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 188
    invoke-virtual {p0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 189
    invoke-virtual {p0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 191
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 192
    invoke-virtual {p1, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 193
    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 194
    invoke-virtual {p1, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 195
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const p0, 0x5265c00

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static final getDistenceWeekStartDayCount(Ljava/util/Calendar;I)I
    .locals 3

    const-string v0, "calendar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    .line 126
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x5

    const/4 v2, -0x1

    .line 127
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final getGetMaxMonthDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x5

    .line 400
    invoke-virtual {v0, p0, v2}, Ljava/util/Calendar;->set(II)V

    .line 401
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    return p0
.end method

.method public static final getGetNewCalendarData(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getNextCalendarDataKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setNextCalendarDataKey(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getGetNextCalendarData(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 263
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 267
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 268
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 269
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 270
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method public static final getMensSettingEndDate(J)Ljava/lang/String;
    .locals 1

    .line 157
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->add(II)V

    .line 159
    const-string p1, "yyyy-MM-dd"

    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getMensSettingStartDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 137
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p2

    const/4 v0, 0x2

    const/16 v1, -0x18

    .line 138
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 139
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->queryOldestLifeCycle(J)Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    move-result-object p0

    const-string p1, "format(...)"

    const-string v0, "yyyy-MM-dd"

    if-nez p0, :cond_0

    .line 140
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 141
    :cond_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 143
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMonth()Ljava/lang/String;

    move-result-object p0

    const-string v2, "yyyy-MM"

    invoke-static {p0, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 144
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 150
    :catch_0
    :cond_1
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 4

    .line 214
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 215
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr p0, v2

    .line 216
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    .line 217
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    const/4 p1, 0x2

    .line 218
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    const/4 p0, 0x5

    .line 219
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method

.method public static final getToItemString(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object p0

    const-string v1, "getItems(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 428
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 383
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 385
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getToMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    const/16 v2, 0x9

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p0

    if-le v1, v2, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 392
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final mergeAfter(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TE;>;",
            "Ljava/util/List<",
            "+TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 420
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 421
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 423
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 424
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static final mergeBefore(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TE;>;",
            "Ljava/util/List<",
            "+TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 409
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 410
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 412
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 413
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method
