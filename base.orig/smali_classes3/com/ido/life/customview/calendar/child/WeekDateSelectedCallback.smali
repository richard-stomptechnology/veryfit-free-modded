.class public final Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;
.super Ljava/lang/Object;
.source "WeekDateSelectedCallback.kt"

# interfaces
.implements Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0014H\u0016J&\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;",
        "Lcom/ido/life/customview/calendar/child/Calendar$DateSelectedCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mCalendar",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "mSimpleDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "onDateSelected",
        "",
        "calendar",
        "Lcom/ido/life/customview/calendar/child/Calendar;",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "clickPosition",
        "",
        "dateList",
        "",
        "labelList",
        "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
        "getWeekArea",
        "date",
        "weekStart",
        "dayOfMonth",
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
.field private final TAG:Ljava/lang/String;

.field private final mCalendar:Ljava/util/Calendar;

.field private final mSimpleDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, "WeekDateSelectedCallback"

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->TAG:Ljava/lang/String;

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mSimpleDateFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method private final getWeekArea(Ljava/lang/String;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x1

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v3, "%02d"

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "format(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 117
    iget-object p3, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {p3, p2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 118
    iget-object p3, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    iget-object v4, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    const/4 p3, 0x7

    invoke-virtual {p1, p3, p2}, Ljava/util/Calendar;->set(II)V

    :goto_0
    if-ge v2, p3, :cond_0

    .line 121
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mSimpleDateFormat:Ljava/text/SimpleDateFormat;

    iget-object p2, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    iget-object p1, p0, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public onDateSelected(Lcom/ido/life/customview/calendar/child/Calendar;Lcom/ido/life/constants/DateType;ILjava/util/List;Ljava/util/List;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/calendar/child/Calendar;",
            "Lcom/ido/life/constants/DateType;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "calendar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dateType"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dateList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "labelList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    return v5

    .line 33
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->cancelAllSelected()V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getDate()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getWeekStart()I

    move-result v4

    move/from16 v6, p3

    .line 39
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p0

    .line 36
    invoke-direct {v7, v3, v4, v6}, Lcom/ido/life/customview/calendar/child/WeekDateSelectedCallback;->getWeekArea(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    .line 41
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 42
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    .line 44
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x5

    const/4 v11, 0x7

    .line 45
    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0x8

    const/16 v14, 0xa

    .line 46
    invoke-virtual {v4, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 48
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 49
    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 50
    invoke-virtual {v3, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getDate()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    if-ne v8, v15, :cond_3

    if-ne v12, v5, :cond_3

    .line 59
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v5, v14

    :goto_0
    if-ge v5, v0, :cond_2

    .line 60
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v4, v8, :cond_1

    if-gt v8, v3, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v14

    :goto_1
    invoke-virtual {v6, v8}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v10

    goto/16 :goto_d

    :cond_3
    const/16 v11, 0x65

    if-ne v8, v6, :cond_4

    if-eq v12, v9, :cond_c

    :cond_4
    if-ne v15, v6, :cond_c

    if-ne v5, v9, :cond_c

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getPositionInParentAdapter()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    .line 67
    invoke-virtual {v0, v6}, Lcom/ido/life/customview/calendar/child/Calendar;->getLabelList(I)Ljava/util/List;

    move-result-object v8

    .line 69
    invoke-virtual {v0, v6}, Lcom/ido/life/customview/calendar/child/Calendar;->getDateList(I)Ljava/util/List;

    move-result-object v9

    .line 70
    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ne v13, v15, :cond_8

    .line 71
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v14

    :goto_2
    if-ge v13, v12, :cond_8

    .line 72
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gt v4, v14, :cond_7

    if-ge v14, v11, :cond_7

    move v14, v10

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v15, v14}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x0

    goto :goto_2

    .line 75
    :cond_8
    :goto_4
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v4, :cond_a

    .line 76
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v10, v11, :cond_9

    if-gt v11, v3, :cond_9

    move v11, v10

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v9, v11}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, -0x1

    if-le v5, v1, :cond_b

    .line 79
    invoke-virtual {v0, v6, v5}, Lcom/ido/life/customview/calendar/child/Calendar;->refreshGroupAdapter(II)V

    goto/16 :goto_c

    .line 84
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->refreshCalendar()V

    goto/16 :goto_c

    .line 89
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getPositionInParentAdapter()I

    move-result v5

    add-int/2addr v5, v10

    .line 91
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/calendar/child/Calendar;->getLabelList(I)Ljava/util/List;

    move-result-object v6

    .line 93
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/calendar/child/Calendar;->getDateList(I)Ljava/util/List;

    move-result-object v5

    .line 94
    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_9

    :cond_d
    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ne v9, v12, :cond_10

    .line 95
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_10

    .line 96
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gt v10, v13, :cond_f

    if-gt v13, v3, :cond_f

    move v13, v10

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v12, v13}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 99
    :cond_10
    :goto_9
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_12

    .line 100
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v4, v8, :cond_11

    if-ge v8, v11, :cond_11

    move v8, v10

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v6, v8}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->setSelected(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 103
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getPositionInParentAdapter()I

    move-result v1

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/calendar/child/Calendar;->getPositionInParentAdapter()I

    move-result v2

    add-int/2addr v2, v10

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/calendar/child/Calendar;->refreshGroupAdapter(II)V

    :goto_c
    const/4 v5, 0x0

    :goto_d
    return v5
.end method
