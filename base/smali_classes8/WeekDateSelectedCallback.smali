.class public final LWeekDateSelectedCallback;
.super Ljava/lang/Object;
.source "WeekDateSelectedCallback.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0014H\u0016J&\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "LWeekDateSelectedCallback;",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$DateSelectedCallback;",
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
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "clickPosition",
        "",
        "dateList",
        "",
        "labelList",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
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

    iput-object v0, p0, LWeekDateSelectedCallback;->TAG:Ljava/lang/String;

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LWeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LWeekDateSelectedCallback;->mSimpleDateFormat:Ljava/text/SimpleDateFormat;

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

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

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

    .line 121
    iget-object p3, p0, LWeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {p3, p2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 122
    iget-object p3, p0, LWeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    iget-object v4, p0, LWeekDateSelectedCallback;->mSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 123
    iget-object p1, p0, LWeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    const/4 p3, 0x7

    invoke-virtual {p1, p3, p2}, Ljava/util/Calendar;->set(II)V

    :goto_0
    if-ge v2, p3, :cond_0

    .line 125
    iget-object p1, p0, LWeekDateSelectedCallback;->mSimpleDateFormat:Ljava/text/SimpleDateFormat;

    iget-object p2, p0, LWeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object p1, p0, LWeekDateSelectedCallback;->mCalendar:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public onDateSelected(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;Lcom/ido/life/constants/DateType;ILjava/util/List;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
            "Lcom/ido/life/constants/DateType;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "calendar"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dateType"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dateList"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "labelList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    return v7

    .line 33
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->cancelAllSelected()V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDate()Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getWeekStart()I

    move-result v6

    .line 39
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 36
    invoke-direct {v0, v5, v6, v8}, LWeekDateSelectedCallback;->getWeekArea(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    .line 41
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 42
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    sub-int/2addr v9, v10

    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v12, "%02d"

    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "format(...)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "firstDate="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ",lastDate="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ",clickDate="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 46
    iget-object v8, v0, LWeekDateSelectedCallback;->TAG:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2, v8, v7, v10, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v2, 0x4

    .line 48
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x5

    const/4 v12, 0x7

    .line 49
    invoke-virtual {v6, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const/16 v14, 0x8

    const/16 v15, 0xa

    .line 50
    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 52
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 53
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 54
    invoke-virtual {v5, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDate()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    invoke-virtual {v14, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-ne v8, v11, :cond_3

    if-ne v13, v2, :cond_3

    .line 63
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v7

    :goto_0
    if-ge v2, v1, :cond_2

    .line 64
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v6, v9, :cond_1

    if-gt v9, v5, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    invoke-virtual {v8, v9}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto/16 :goto_c

    :cond_3
    const/16 v10, 0x65

    if-ne v8, v14, :cond_4

    if-eq v13, v9, :cond_c

    :cond_4
    if-ne v11, v14, :cond_c

    if-ne v2, v9, :cond_c

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getPositionInParentAdapter()I

    move-result v2

    add-int/lit8 v8, v2, -0x1

    .line 71
    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getLabelList(I)Ljava/util/List;

    move-result-object v9

    .line 73
    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDateList(I)Ljava/util/List;

    move-result-object v11

    .line 74
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ne v13, v14, :cond_8

    .line 75
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_8

    .line 76
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gt v6, v15, :cond_7

    if-ge v15, v10, :cond_7

    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    move v15, v7

    :goto_3
    invoke-virtual {v14, v15}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 79
    :cond_8
    :goto_4
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v7

    :goto_5
    if-ge v9, v6, :cond_a

    .line 80
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x1

    if-gt v12, v11, :cond_9

    if-gt v11, v5, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    move v11, v7

    :goto_6
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, -0x1

    if-le v2, v3, :cond_b

    .line 83
    invoke-virtual {v1, v8, v2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->refreshGroupAdapter(II)V

    goto/16 :goto_c

    .line 88
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->refreshCalendar()V

    goto/16 :goto_c

    .line 93
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getPositionInParentAdapter()I

    move-result v2

    const/4 v8, 0x1

    add-int/2addr v2, v8

    .line 95
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getLabelList(I)Ljava/util/List;

    move-result-object v8

    .line 97
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getDateList(I)Ljava/util/List;

    move-result-object v2

    .line 98
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ne v11, v12, :cond_10

    .line 99
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v11, v7

    :goto_7
    if-ge v11, v9, :cond_10

    .line 100
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x1

    if-gt v14, v13, :cond_f

    if-gt v13, v5, :cond_f

    const/4 v13, 0x1

    goto :goto_8

    :cond_f
    move v13, v7

    :goto_8
    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 103
    :cond_10
    :goto_9
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v7

    :goto_a
    if-ge v5, v2, :cond_12

    .line 104
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v6, v9, :cond_11

    if-ge v9, v10, :cond_11

    const/4 v12, 0x1

    goto :goto_b

    :cond_11
    move v12, v7

    :goto_b
    invoke-virtual {v8, v12}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->setSelected(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 107
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getPositionInParentAdapter()I

    move-result v2

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getPositionInParentAdapter()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->refreshGroupAdapter(II)V

    :goto_c
    return v7
.end method
