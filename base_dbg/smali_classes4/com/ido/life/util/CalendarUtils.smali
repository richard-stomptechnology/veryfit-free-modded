.class public final Lcom/ido/life/util/CalendarUtils;
.super Ljava/lang/Object;
.source "CalendarUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0002J\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005H\u0007J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000bJ\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\u0016\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0011J\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/util/CalendarUtils;",
        "",
        "<init>",
        "()V",
        "getLocalTimezone",
        "Ljava/util/TimeZone;",
        "getTimezoneDifferenceStr",
        "",
        "local",
        "comparedZone",
        "getTimezoneDifferenceInMinute",
        "",
        "getTimezoneDifferenceInMillSec",
        "getTimezoneOffsetInMin",
        "zone",
        "getTime",
        "calendar",
        "Ljava/util/Calendar;",
        "isTimeFormat24",
        "",
        "formatTime",
        "time",
        "getWorldTimeDate",
        "getDate",
        "getWeek",
        "week",
        "getTypeOfDay",
        "comparedCalendar",
        "getTypeOfDayStr",
        "dayType",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/util/CalendarUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/CalendarUtils;

    invoke-direct {v0}, Lcom/ido/life/util/CalendarUtils;-><init>()V

    sput-object v0, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getTimezoneDifferenceInMinute(Ljava/util/TimeZone;Ljava/util/TimeZone;)I
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/CalendarUtils;->getTimezoneDifferenceInMillSec(Ljava/util/TimeZone;Ljava/util/TimeZone;)I

    move-result p1

    const p2, 0xea60

    div-int/2addr p1, p2

    return p1
.end method

.method public static final getTimezoneOffsetInMin(Ljava/util/TimeZone;)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "zone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    const p0, 0xea60

    div-int/2addr v0, p0

    return v0
.end method

.method private final getWeek(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131b7b

    goto :goto_0

    :pswitch_1
    const p1, 0x7f13173c

    goto :goto_0

    :pswitch_2
    const p1, 0x7f13173b

    goto :goto_0

    :pswitch_3
    const p1, 0x7f13173a

    goto :goto_0

    :pswitch_4
    const p1, 0x7f131739

    goto :goto_0

    :pswitch_5
    const p1, 0x7f131738

    goto :goto_0

    :pswitch_6
    const p1, 0x7f13173d

    :goto_0
    if-lez p1, :cond_0

    .line 163
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, ""

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final formatTime(I)Ljava/lang/String;
    .locals 3

    .line 126
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 143
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    .line 144
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x5

    .line 145
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getLocalTimezone()Ljava/util/TimeZone;
    .locals 2

    .line 28
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTime(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 94
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xc

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x9

    .line 96
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/util/CalendarUtils;->isTimeFormat24()Z

    move-result v2

    const-string v3, ":"

    if-eqz v2, :cond_0

    .line 98
    invoke-virtual {p0, v0}, Lcom/ido/life/util/CalendarUtils;->formatTime(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/ido/life/util/CalendarUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const p1, 0x7f13175c

    .line 101
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->format24To12(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/CalendarUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-virtual {p0, v1}, Lcom/ido/life/util/CalendarUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const p1, 0x7f13175d

    .line 106
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->format24To12(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/CalendarUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {p0, v1}, Lcom/ido/life/util/CalendarUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTimezoneDifferenceInMillSec(Ljava/util/TimeZone;Ljava/util/TimeZone;)I
    .locals 4

    const-string v0, "local"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparedZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 79
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    add-int/2addr v1, p1

    .line 81
    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    invoke-virtual {p2, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v3

    :cond_1
    add-int/2addr p1, v3

    sub-int/2addr p1, v1

    return p1
.end method

.method public final getTimezoneDifferenceStr(Ljava/util/TimeZone;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 5

    const-string v0, "local"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparedZone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/CalendarUtils;->getTimezoneDifferenceInMinute(Ljava/util/TimeZone;Ljava/util/TimeZone;)I

    move-result v0

    .line 40
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    const-string v1, "getInstance(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-double v1, p2

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v3

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    rem-int/lit8 p2, p2, 0x3c

    if-lez p2, :cond_0

    .line 45
    new-instance p2, Ljava/text/DecimalFormat;

    new-instance v3, Ljava/text/DecimalFormatSymbols;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v4, "#.#"

    invoke-direct {p2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 46
    invoke-virtual {p2, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    double-to-int p2, v1

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDayStr(I)Ljava/lang/String;

    move-result-object p1

    if-ltz v0, :cond_1

    .line 53
    const-string v1, "+"

    goto :goto_1

    :cond_1
    const-string v1, "-"

    .line 55
    :goto_1
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 11

    const-string v0, "local"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparedCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 173
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x2

    .line 174
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x5

    .line 175
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 177
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 178
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p2, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 179
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p2, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 180
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v3, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    const/4 v4, 0x0

    .line 181
    invoke-virtual {p2, p1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    .line 182
    invoke-virtual {p2, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    .line 183
    invoke-virtual {p2, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 186
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 187
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v7, v1, v8}, Ljava/util/Calendar;->set(II)V

    .line 188
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v7, v2, v8}, Ljava/util/Calendar;->set(II)V

    .line 189
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    sub-int/2addr v8, v1

    invoke-virtual {v7, v3, v8}, Ljava/util/Calendar;->set(II)V

    .line 190
    invoke-virtual {v7, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 191
    invoke-virtual {v7, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 192
    invoke-virtual {v7, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 194
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 195
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v8, v1, v9}, Ljava/util/Calendar;->set(II)V

    .line 196
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v8, v2, v9}, Ljava/util/Calendar;->set(II)V

    .line 197
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {v8, v3, v9}, Ljava/util/Calendar;->set(II)V

    .line 198
    invoke-virtual {v8, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 199
    invoke-virtual {v8, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 200
    invoke-virtual {v8, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 202
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 203
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v1, v10}, Ljava/util/Calendar;->set(II)V

    .line 204
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v2, v10}, Ljava/util/Calendar;->set(II)V

    .line 205
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v9, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 206
    invoke-virtual {v9, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 207
    invoke-virtual {v9, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 208
    invoke-virtual {v9, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 210
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v4

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    .line 214
    :cond_1
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1
.end method

.method public final getTypeOfDayStr(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f131925

    goto :goto_0

    :cond_1
    const v0, 0x7f13127e

    goto :goto_0

    :cond_2
    const v0, 0x7f1310e2

    :goto_0
    if-lez v0, :cond_3

    .line 227
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final getWorldTimeDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 134
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const v1, 0x7f132211

    .line 135
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getMonthDayDate(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/ido/life/util/CalendarUtils;->getWeek(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final isTimeFormat24()Z
    .locals 1

    .line 119
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
