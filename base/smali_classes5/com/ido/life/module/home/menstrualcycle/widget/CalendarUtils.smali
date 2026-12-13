.class public Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;
.super Ljava/lang/Object;
.source "CalendarUtils.java"


# static fields
.field private static final ONE_DAY:J = 0x5265c00L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cropImage(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    .line 189
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static getDate(Ljava/lang/String;Ljava/util/Date;)I
    .locals 1

    .line 20
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getFirstCalendarFromMonthViewPager(ILcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 4

    .line 193
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 194
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v1

    add-int/2addr v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0xc

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYear()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMMinYearMonth()I

    move-result v1

    add-int/2addr p0, v1

    sub-int/2addr p0, v2

    rem-int/lit8 p0, p0, 0xc

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 196
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMCurrentDate()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    .line 197
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    if-ne p0, v1, :cond_0

    .line 198
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarViewDelegate;->getMInitCalendarData()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 197
    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setCurrentMonth(Z)V

    return-object v0
.end method

.method public static getMonthDaysCount(II)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x1f

    :goto_1
    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-eq p1, v1, :cond_2

    const/16 v1, 0xb

    if-ne p1, v1, :cond_3

    :cond_2
    const/16 v0, 0x1e

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    .line 70
    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->isLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0x1d

    goto :goto_2

    :cond_4
    const/16 v0, 0x1c

    :cond_5
    :goto_2
    return v0
.end method

.method static getMonthEndDiff(III)I
    .locals 1

    .line 101
    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v0

    invoke-static {p0, p1, v0, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthEndDiff(IIII)I

    move-result p0

    return p0
.end method

.method private static getMonthEndDiff(IIII)I
    .locals 2

    .line 116
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    .line 117
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/Calendar;->set(III)V

    const/4 p0, 0x7

    .line 118
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p3, v1, :cond_0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p2, 0x2

    if-ne p3, p2, :cond_2

    if-ne p1, v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    rsub-int/lit8 p0, p1, 0x8

    :goto_0
    return p0

    :cond_2
    const/4 p2, 0x6

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr p2, p1

    :goto_1
    return p2
.end method

.method public static getMonthViewHeight(IIII)I
    .locals 7

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    add-int/lit8 v2, p1, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc

    move v1, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 27
    invoke-static {p0, p1, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewStartDiff(III)I

    move-result v0

    .line 28
    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v1

    .line 29
    invoke-static {p0, p1, v1, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthEndDiff(IIII)I

    move-result p0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    .line 30
    div-int/lit8 v0, v0, 0x7

    mul-int/2addr v0, p2

    return v0
.end method

.method static getMonthViewStartDiff(III)I
    .locals 9

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/4 v8, 0x1

    add-int/lit8 v2, p1, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc

    move-object v0, v7

    move v1, p0

    .line 36
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    const/4 p0, 0x7

    .line 37
    invoke-virtual {v7, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p2, v8, :cond_0

    sub-int/2addr p1, v8

    return p1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    if-ne p1, v8, :cond_1

    const/4 p0, 0x6

    goto :goto_0

    :cond_1
    sub-int p0, p1, p2

    :goto_0
    return p0

    :cond_2
    if-ne p1, p0, :cond_3

    const/4 p1, 0x0

    :cond_3
    return p1
.end method

.method public static initCalendarForMonthView(IILcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;"
        }
    .end annotation

    .line 133
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x1

    .line 134
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 135
    invoke-static {p0, p1, p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthViewStartDiff(III)I

    move-result p3

    .line 136
    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v0

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-ne p1, v2, :cond_1

    add-int/lit8 v1, p0, -0x1

    add-int/lit8 v6, p1, 0x1

    if-nez p3, :cond_0

    move v7, v5

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v1, v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v7

    :goto_0
    move v8, v7

    move v7, v6

    move v6, p0

    goto :goto_3

    :cond_1
    if-ne p1, v4, :cond_3

    add-int/lit8 v4, p0, 0x1

    if-nez p3, :cond_2

    move v7, v5

    goto :goto_1

    .line 153
    :cond_2
    invoke-static {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v6

    move v7, v6

    :goto_1
    move v6, v4

    move v8, v7

    move v4, v1

    move v7, v2

    move v1, p0

    goto :goto_3

    :cond_3
    add-int/lit8 v6, p1, 0x1

    if-nez p3, :cond_4

    move v7, v5

    goto :goto_2

    .line 159
    :cond_4
    invoke-static {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarUtils;->getMonthDaysCount(II)I

    move-result v4

    move v7, v4

    :goto_2
    move v4, v1

    move v8, v7

    move v1, p0

    move v7, v6

    move v6, v1

    :goto_3
    move v9, v2

    :goto_4
    const/16 v10, 0x2a

    if-ge v5, v10, :cond_8

    .line 163
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v10}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    if-ge v5, p3, :cond_5

    .line 165
    invoke-virtual {v10, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 166
    invoke-virtual {v10, v4}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    sub-int v11, v8, p3

    add-int/2addr v11, v5

    add-int/2addr v11, v2

    .line 167
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    goto :goto_5

    :cond_5
    add-int v11, v0, p3

    if-lt v5, v11, :cond_6

    .line 169
    invoke-virtual {v10, v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 170
    invoke-virtual {v10, v7}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 171
    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 174
    :cond_6
    invoke-virtual {v10, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 175
    invoke-virtual {v10, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 176
    invoke-virtual {v10, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setCurrentMonth(Z)V

    sub-int v11, v5, p3

    add-int/2addr v11, v2

    .line 177
    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    .line 179
    :goto_5
    invoke-virtual {v10, p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 180
    invoke-virtual {v10, v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setCurrentDay(Z)V

    .line 182
    :cond_7
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    return-object v3
.end method

.method public static isLeapYear(I)Z
    .locals 1

    .line 87
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_0

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_1

    :cond_0
    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static offsetMonth(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;
    .locals 5

    .line 203
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>()V

    .line 204
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 208
    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 209
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setMonth(I)V

    .line 210
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setYear(I)V

    .line 211
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->setDay(I)V

    return-object v0
.end method
