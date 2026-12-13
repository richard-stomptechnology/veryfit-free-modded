.class public final Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;
.super Ljava/lang/Object;
.source "ReminderHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/reminders/utils/ReminderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0007J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0007J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J\u0018\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J\u0018\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007J\u0018\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;",
        "",
        "<init>",
        "()V",
        "getRepeatTypeText",
        "",
        "kotlin.jvm.PlatformType",
        "repeatType",
        "",
        "getDateByTimeStamp",
        "timeStamp",
        "",
        "hourMinute",
        "getDate",
        "Ljava/util/Calendar;",
        "calendar",
        "compareDay",
        "isPassPointInTime",
        "",
        "currentCalendar",
        "countingDays",
        "countingWeeks",
        "countingMonths",
        "countingYears",
        "isBeforeDate",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final countingDays(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "compareDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const p1, 0x5265c00

    int-to-long p1, p1

    div-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public final countingMonths(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "compareDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 241
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    .line 242
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    sub-int/2addr p2, p1

    mul-int/lit8 v1, v1, 0xc

    add-int/2addr v1, p2

    return v1
.end method

.method public final countingWeeks(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "compareDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40e00000    # 7.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    return p1
.end method

.method public final countingYears(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "compareDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 253
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public final getDate(ILjava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "calendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compareDay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v3, :cond_12

    const/4 v5, 0x3

    if-eq p1, v5, :cond_e

    const/4 v5, 0x4

    if-eq p1, v5, :cond_7

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_1

    goto/16 :goto_1

    .line 178
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingYears(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-nez p1, :cond_2

    .line 179
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 180
    invoke-virtual {p3, v4, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    :cond_2
    if-lez p1, :cond_17

    .line 183
    invoke-virtual {p3, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 184
    sget-object p1, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-nez p1, :cond_3

    .line 185
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 188
    :cond_3
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 190
    :cond_4
    invoke-virtual {p3, v4, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    .line 166
    :cond_5
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 167
    invoke-virtual {p3, v4, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    .line 174
    :cond_6
    invoke-virtual {p3, v4, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    :cond_7
    if-eq v0, v1, :cond_d

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_8

    goto/16 :goto_1

    .line 146
    :cond_8
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingMonths(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-nez p1, :cond_9

    .line 147
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 148
    invoke-virtual {p3, v3, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    :cond_9
    if-lez p1, :cond_17

    .line 151
    invoke-virtual {p3, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 152
    sget-object p1, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-nez p1, :cond_a

    .line 153
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 154
    :cond_b
    invoke-virtual {p3, v3, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    .line 134
    :cond_c
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 135
    invoke-virtual {p3, v3, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_1

    .line 142
    :cond_d
    invoke-virtual {p3, v3, v4}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_e
    const/4 p1, 0x7

    if-eq v0, v1, :cond_11

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_f

    goto :goto_1

    .line 118
    :cond_f
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    if-lez v0, :cond_17

    .line 120
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingWeeks(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    mul-int/2addr v0, p1

    invoke-virtual {p3, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 121
    sget-object v0, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    if-nez v0, :cond_17

    .line 122
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 123
    invoke-virtual {p3, v2, p1}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    .line 107
    :cond_10
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 108
    invoke-virtual {p3, v2, p1}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    .line 114
    :cond_11
    invoke-virtual {p3, v2, p1}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    :cond_12
    if-eq v0, v1, :cond_15

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_13

    goto :goto_1

    .line 94
    :cond_13
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-lez p1, :cond_17

    add-int/2addr p1, v4

    .line 96
    invoke-virtual {p3, v2, p1}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    .line 82
    :cond_14
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 83
    invoke-virtual {p3, v2, v4}, Ljava/util/Calendar;->add(II)V

    goto :goto_1

    .line 90
    :cond_15
    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_0

    :cond_16
    move v3, v4

    :goto_0
    invoke-virtual {p3, v2, v3}, Ljava/util/Calendar;->add(II)V

    :cond_17
    :goto_1
    return-object p3
.end method

.method public final getDateByTimeStamp(JLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "hourMinute"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x1

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 56
    const-string v0, " "

    if-ne p2, p1, :cond_0

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getRepeatTypeText(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 41
    const-string p1, ""

    goto :goto_0

    :cond_0
    const p1, 0x7f131b4f

    .line 37
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f131b4e

    .line 33
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f131854

    .line 29
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const p1, 0x7f13175e

    .line 25
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "compareDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "compareDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 208
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 209
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    const/4 v1, 0x0

    .line 210
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 211
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 212
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
