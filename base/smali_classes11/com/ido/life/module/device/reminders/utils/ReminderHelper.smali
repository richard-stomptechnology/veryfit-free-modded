.class public final Lcom/ido/life/module/device/reminders/utils/ReminderHelper;
.super Ljava/lang/Object;
.source "ReminderHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/utils/ReminderHelper;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final countingDays(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p0

    return p0
.end method

.method public static final countingMonths(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingMonths(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p0

    return p0
.end method

.method public static final countingWeeks(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingWeeks(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p0

    return p0
.end method

.method public static final countingYears(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->countingYears(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p0

    return p0
.end method

.method public static final getDate(ILjava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->getDate(ILjava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static final getDateByTimeStamp(JLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->getDateByTimeStamp(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getRepeatTypeText(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->getRepeatTypeText(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isBeforeDate(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p0

    return p0
.end method

.method public static final isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->isPassPointInTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p0

    return p0
.end method
