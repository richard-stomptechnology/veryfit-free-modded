.class public Lcn/hutool/core/date/ChineseDate;
.super Ljava/lang/Object;
.source "ChineseDate.java"


# instance fields
.field private final day:I

.field private final gday:I

.field private final gmonth:I

.field private final gyear:I

.field private leap:Z

.field private final month:I

.field private final year:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput p3, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    .line 122
    iput p2, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    .line 123
    iput p1, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    .line 124
    invoke-static {p1}, Lcn/hutool/core/date/DateUtil;->isLeapYear(I)Z

    move-result v0

    iput-boolean v0, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    .line 126
    invoke-static {p1}, Lcn/hutool/core/date/chinese/LunarInfo;->leapMonth(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 128
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/hutool/core/date/ChineseDate;->lunar2solar(IIIZ)Lcn/hutool/core/date/DateTime;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->dayOfMonth()I

    move-result p2

    iput p2, p0, Lcn/hutool/core/date/ChineseDate;->gday:I

    .line 133
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->month()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lcn/hutool/core/date/ChineseDate;->gmonth:I

    .line 135
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->year()I

    move-result p1

    iput p1, p0, Lcn/hutool/core/date/ChineseDate;->gyear:I

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    .line 138
    iput p1, p0, Lcn/hutool/core/date/ChineseDate;->gday:I

    .line 140
    iput p1, p0, Lcn/hutool/core/date/ChineseDate;->gmonth:I

    .line 142
    iput p1, p0, Lcn/hutool/core/date/ChineseDate;->gyear:I

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 7

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {p1}, Lcn/hutool/core/date/DateUtil;->beginOfDay(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;

    move-result-object v0

    invoke-virtual {v0}, Lcn/hutool/core/date/DateTime;->getTime()J

    move-result-wide v0

    sget-object v2, Lcn/hutool/core/date/DateUnit;->DAY:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {v2}, Lcn/hutool/core/date/DateUnit;->getMillis()J

    move-result-wide v2

    div-long/2addr v0, v2

    const-wide/16 v2, -0x63c2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x76c

    .line 56
    :goto_0
    sget v2, Lcn/hutool/core/date/chinese/LunarInfo;->MAX_YEAR:I

    if-gt v1, v2, :cond_1

    .line 57
    invoke-static {v1}, Lcn/hutool/core/date/chinese/LunarInfo;->yearDays(I)I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    iput v1, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    .line 66
    invoke-static {v1}, Lcn/hutool/core/date/chinese/LunarInfo;->leapMonth(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v2

    move v4, v3

    :goto_2
    const/16 v6, 0xd

    if-ge v4, v6, :cond_4

    if-lez v0, :cond_4

    if-lez v1, :cond_2

    add-int/lit8 v5, v1, 0x1

    if-ne v4, v5, :cond_2

    .line 72
    iget-boolean v5, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    .line 74
    iput-boolean v3, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    .line 75
    iget v5, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    invoke-static {v5}, Lcn/hutool/core/date/chinese/LunarInfo;->leapDays(I)I

    move-result v5

    goto :goto_3

    .line 77
    :cond_2
    iget v5, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    invoke-static {v5, v4}, Lcn/hutool/core/date/chinese/LunarInfo;->monthDays(II)I

    move-result v5

    :goto_3
    sub-int/2addr v0, v5

    .line 82
    iget-boolean v6, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    if-eqz v6, :cond_3

    add-int/lit8 v6, v1, 0x1

    if-ne v4, v6, :cond_3

    .line 83
    iput-boolean v2, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-nez v0, :cond_6

    if-lez v1, :cond_6

    add-int/2addr v1, v3

    if-ne v4, v1, :cond_6

    .line 89
    iget-boolean v1, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    if-eqz v1, :cond_5

    .line 90
    iput-boolean v2, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    goto :goto_4

    .line 92
    :cond_5
    iput-boolean v3, p0, Lcn/hutool/core/date/ChineseDate;->leap:Z

    add-int/lit8 v4, v4, -0x1

    :cond_6
    :goto_4
    if-gez v0, :cond_7

    add-int/2addr v0, v5

    add-int/lit8 v4, v4, -0x1

    .line 102
    :cond_7
    iput v4, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    add-int/2addr v0, v3

    .line 103
    iput v0, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    .line 106
    invoke-static {p1}, Lcn/hutool/core/date/DateUtil;->date(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->year()I

    move-result v0

    iput v0, p0, Lcn/hutool/core/date/ChineseDate;->gyear:I

    .line 108
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->month()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lcn/hutool/core/date/ChineseDate;->gmonth:I

    .line 109
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->dayOfMonth()I

    move-result p1

    iput p1, p0, Lcn/hutool/core/date/ChineseDate;->gday:I

    return-void
.end method

.method private cyclicalm(III)Ljava/lang/String;
    .locals 2

    .line 356
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    .line 357
    invoke-static {v0}, Lcn/hutool/core/date/chinese/GanZhi;->getGanzhiOfYear(I)Ljava/lang/String;

    move-result-object v0

    .line 358
    invoke-static {p1, p2, p3}, Lcn/hutool/core/date/chinese/GanZhi;->getGanzhiOfMonth(III)Ljava/lang/String;

    move-result-object v1

    .line 359
    invoke-static {p1, p2, p3}, Lcn/hutool/core/date/chinese/GanZhi;->getGanzhiOfDay(III)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 356
    const-string/jumbo p2, "{}\u5e74{}\u6708{}\u65e5"

    invoke-static {p2, p1}, Lcn/hutool/core/util/StrUtil;->format(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private lunar2solar(IIIZ)Lcn/hutool/core/date/DateTime;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x834

    if-ne p1, v2, :cond_0

    const/16 v3, 0xc

    if-ne p2, v3, :cond_0

    if-gt p3, v1, :cond_1

    :cond_0
    const/16 v3, 0x1f

    const/16 v4, 0x76c

    if-ne p1, v4, :cond_2

    if-ne p2, v1, :cond_2

    if-ge p3, v3, :cond_2

    :cond_1
    return-object v0

    .line 377
    :cond_2
    invoke-static {p1, p2}, Lcn/hutool/core/date/chinese/LunarInfo;->monthDays(II)I

    move-result v5

    if-eqz p4, :cond_3

    .line 380
    invoke-static {p1}, Lcn/hutool/core/date/chinese/LunarInfo;->leapDays(I)I

    move-result v6

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    if-lt p1, v4, :cond_9

    if-gt p1, v2, :cond_9

    if-le p3, v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v4, p1, :cond_5

    .line 389
    invoke-static {v4}, Lcn/hutool/core/date/chinese/LunarInfo;->yearDays(I)I

    move-result v6

    add-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_2
    if-ge v4, p2, :cond_7

    .line 394
    invoke-static {p1}, Lcn/hutool/core/date/chinese/LunarInfo;->leapMonth(I)I

    move-result v6

    if-nez v0, :cond_6

    if-gt v6, v4, :cond_6

    if-lez v6, :cond_6

    .line 397
    invoke-static {p1}, Lcn/hutool/core/date/chinese/LunarInfo;->leapDays(I)I

    move-result v0

    add-int/2addr v2, v0

    move v0, v1

    .line 401
    :cond_6
    invoke-static {p1, v4}, Lcn/hutool/core/date/chinese/LunarInfo;->monthDays(II)I

    move-result v6

    add-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-eqz p4, :cond_8

    add-int/2addr v2, v5

    :cond_8
    add-int/2addr v2, p3

    sub-int/2addr v2, v3

    int-to-long p1, v2

    const-wide/32 p3, 0x5265c00

    mul-long/2addr p1, p3

    const-wide p3, 0x2011d009400L

    sub-long/2addr p1, p3

    .line 408
    invoke-static {p1, p2}, Lcn/hutool/core/date/DateUtil;->date(J)Lcn/hutool/core/date/DateTime;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_3
    return-object v0
.end method


# virtual methods
.method public getChineseDay()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x4

    .line 250
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u521d"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "\u5341"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string/jumbo v4, "\u5eff"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v4, "\u5345"

    aput-object v4, v0, v1

    .line 251
    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    rem-int/lit8 v4, v1, 0xa

    if-nez v4, :cond_0

    const/16 v4, 0x9

    goto :goto_0

    :cond_0
    rem-int/lit8 v4, v1, 0xa

    sub-int/2addr v4, v3

    :goto_0
    const/16 v5, 0x1e

    if-le v1, v5, :cond_1

    .line 253
    const-string v0, ""

    return-object v0

    :cond_1
    const/16 v6, 0xa

    if-eq v1, v6, :cond_4

    const/16 v7, 0x14

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    div-int/2addr v5, v6

    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/2addr v4, v3

    int-to-double v3, v4

    invoke-static {v3, v4, v2}, Lcn/hutool/core/convert/NumberChineseFormatter;->format(DZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 261
    :cond_2
    const-string/jumbo v0, "\u4e09\u5341"

    return-object v0

    .line 259
    :cond_3
    const-string/jumbo v0, "\u4e8c\u5341"

    return-object v0

    .line 257
    :cond_4
    const-string/jumbo v0, "\u521d\u5341"

    return-object v0
.end method

.method public getChineseMonth()Ljava/lang/String;
    .locals 3

    .line 212
    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->isLeapMonth()Z

    move-result v0

    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcn/hutool/core/date/chinese/ChineseMonth;->getChineseMonthName(ZIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChineseMonthName()Ljava/lang/String;
    .locals 3

    .line 221
    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->isLeapMonth()Z

    move-result v0

    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcn/hutool/core/date/chinese/ChineseMonth;->getChineseMonthName(ZIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChineseYear()I
    .locals 1

    .line 152
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    return v0
.end method

.method public getChineseZodiac()Ljava/lang/String;
    .locals 1

    .line 305
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    invoke-static {v0}, Lcn/hutool/core/date/Zodiac;->getChineseZodiac(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCyclical()Ljava/lang/String;
    .locals 1

    .line 315
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    invoke-static {v0}, Lcn/hutool/core/date/chinese/GanZhi;->getGanzhiOfYear(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCyclicalYMD()Ljava/lang/String;
    .locals 3

    .line 324
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->gyear:I

    const/16 v1, 0x76c

    if-lt v0, v1, :cond_0

    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->gmonth:I

    if-lez v1, :cond_0

    iget v2, p0, Lcn/hutool/core/date/ChineseDate;->gday:I

    if-lez v2, :cond_0

    .line 325
    invoke-direct {p0, v0, v1, v2}, Lcn/hutool/core/date/ChineseDate;->cyclicalm(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDay()I
    .locals 1

    .line 231
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    return v0
.end method

.method public getFestivals()Ljava/lang/String;
    .locals 3

    .line 296
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    iget v2, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    invoke-static {v0, v1, v2}, Lcn/hutool/core/date/chinese/LunarFestival;->getFestivals(III)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Lcn/hutool/core/util/StrUtil;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGregorianCalendar()Ljava/util/Calendar;
    .locals 8

    .line 284
    invoke-static {}, Lcn/hutool/core/date/CalendarUtil;->calendar()Ljava/util/Calendar;

    move-result-object v7

    .line 286
    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->gyear:I

    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->getGregorianMonth()I

    move-result v2

    iget v3, p0, Lcn/hutool/core/date/ChineseDate;->gday:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    return-object v7
.end method

.method public getGregorianDate()Ljava/util/Date;
    .locals 1

    .line 274
    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->getGregorianCalendar()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, Lcn/hutool/core/date/DateUtil;->date(Ljava/util/Calendar;)Lcn/hutool/core/date/DateTime;

    move-result-object v0

    return-object v0
.end method

.method public getGregorianDay()I
    .locals 1

    .line 241
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->gday:I

    return v0
.end method

.method public getGregorianMonth()I
    .locals 1

    .line 192
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->gmonth:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public getGregorianMonthBase1()I
    .locals 1

    .line 182
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->gmonth:I

    return v0
.end method

.method public getGregorianYear()I
    .locals 1

    .line 162
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->gyear:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 172
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    return v0
.end method

.method public isLeapMonth()Z
    .locals 2

    .line 202
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    invoke-static {v0, v1}, Lcn/hutool/core/date/chinese/ChineseMonth;->isLeapMonth(II)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 342
    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->getCyclical()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->getChineseZodiac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->getChineseMonthName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcn/hutool/core/date/ChineseDate;->getChineseDay()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s%s\u5e74 %s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringNormal()Ljava/lang/String;
    .locals 3

    .line 337
    iget v0, p0, Lcn/hutool/core/date/ChineseDate;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcn/hutool/core/date/ChineseDate;->month:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcn/hutool/core/date/ChineseDate;->day:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
