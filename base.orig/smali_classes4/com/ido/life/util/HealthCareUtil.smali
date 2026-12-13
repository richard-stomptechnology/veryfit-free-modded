.class public Lcom/ido/life/util/HealthCareUtil;
.super Ljava/lang/Object;
.source "HealthCareUtil.java"


# static fields
.field public static final DEFAULT_START_YEAR:I = 0x7c6

.field public static final MENSTRUAL:Ljava/lang/String; = "menstrual"

.field public static final MENSTRUAL_CYCLE_DEFAULT:I = 0x1c

.field public static final MENSTRUAL_CYCLE_MAX:I = 0x5a

.field public static final MENSTRUAL_CYCLE_MIN:I = 0x14

.field public static final MENSTRUAL_LENGTH_DEFAULT:I = 0x7

.field public static final MENSTRUAL_LENGTH_MAX:I = 0xe

.field public static final MENSTRUAL_LENGTH_MIN:I = 0x1

.field public static final MENSTRUAL_REMIND:Ljava/lang/String; = "menstrual_remind"

.field public static final MENSTRUAL_REMIND_DAYS_DEFAULT:I = 0x3

.field public static final MENSTRUAL_REMIND_MIN:I = 0x1

.field public static final MENSTRUAL_SET_CODE:I = 0x64

.field public static final OVULATION_REMIND_DAYS_DEFAULT:I = 0x3

.field public static final OVULATION_REMIND_MIN:I = 0x1

.field public static final PREGNANCY_REMIND_DAYS_DEFAULT:I = 0x3

.field public static final PREGNANCY_REMIND_MIN:I = 0x1

.field public static final REMIND_SET_CODE:I = 0xc8

.field public static final REMIND_TIME_HOUR_DEFAULT:I = 0x8

.field public static final REMIND_TIME_MIN_DEFAULT:I = 0x0

.field public static final TYPE_ALL:I = 0x0

.field public static final TYPE_MENSTRUAL:I = 0x64

.field public static final TYPE_OVULATION:I = 0xc8

.field public static final VISIBLE_COUNT:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compareAttributes(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "obj1Class = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ; obj2Class = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ; \u662f\u5426\u76f8\u7b49 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 103
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static compareMenstrualRemind(Lcom/ido/ble/protocol/model/MenstrualRemind;Lcom/ido/ble/protocol/model/MenstrualRemind;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "remind1Class = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ; remind2Class = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ; \u662f\u5426\u76f8\u7b49 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/MenstrualRemind;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/MenstrualRemind;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public static getNextMenstrualRemindTime(Ljava/lang/String;[III)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 138
    array-length v1, p1

    if-ge v1, v0, :cond_1

    .line 139
    :cond_0
    new-array p1, v0, [I

    .line 142
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/ido/life/util/HealthCareUtil;->getNextMenstrualTime(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p0

    .line 144
    const-string/jumbo p1, "yyyy/MM/dd HH:mm"

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 145
    :goto_0
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/DateUtil;->isExpire(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_2

    neg-int p2, p3

    .line 147
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static getNextMenstrualTime(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 160
    array-length v1, p1

    if-ge v1, v0, :cond_1

    .line 161
    :cond_0
    new-array p1, v0, [I

    .line 163
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {v0, p1}, Lcom/ido/life/util/TimeUtil;->formatTime(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 164
    :goto_0
    const-string/jumbo p1, "yyyy/MM/dd HH:mm"

    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->isExpire(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v0, p2

    .line 165
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static getNextOvulationRemindTime(Ljava/lang/String;[III)Ljava/lang/String;
    .locals 0

    .line 181
    invoke-static {p0, p1, p3}, Lcom/ido/life/util/HealthCareUtil;->getNextMenstrualTime(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 p2, p2, 0xe

    .line 183
    const-string/jumbo p1, "yyyy/MM/dd HH:mm"

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 185
    :goto_0
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/DateUtil;->isExpire(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_0

    neg-int p2, p3

    .line 186
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static initArray(IILjava/lang/String;)[Ljava/lang/String;
    .locals 4

    sub-int/2addr p1, p0

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int v3, p0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static initTempMenstrual(Lcom/ido/ble/protocol/model/Menstrual;)Lcom/ido/ble/protocol/model/Menstrual;
    .locals 2

    .line 194
    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    if-eqz p0, :cond_1

    .line 195
    iget v1, p0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 207
    iget v1, p0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 208
    iget v1, p0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 209
    iget v1, p0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 210
    iget v1, p0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 211
    iget p0, p0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    iput p0, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x7

    .line 197
    iput p0, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    const/16 p0, 0x1c

    .line 199
    iput p0, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 201
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object p0

    const/4 v1, 0x0

    .line 202
    aget v1, p0, v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    const/4 v1, 0x1

    .line 203
    aget v1, p0, v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    const/4 v1, 0x2

    .line 204
    aget p0, p0, v1

    iput p0, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    :goto_1
    return-object v0
.end method

.method public static initTempMenstrualRemind(Lcom/ido/ble/protocol/model/MenstrualRemind;)Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 3

    .line 218
    new-instance v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    const/4 v1, 0x3

    if-eqz p0, :cond_2

    .line 219
    iget v2, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    if-nez v2, :cond_0

    goto :goto_1

    .line 225
    :cond_0
    iget v2, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    iput v2, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 226
    iget v2, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 232
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    .line 233
    iget v1, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    .line 234
    iget p0, p0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    iput p0, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    goto :goto_2

    .line 220
    :cond_2
    :goto_1
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 221
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    const/16 p0, 0x8

    .line 222
    iput p0, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    const/4 p0, 0x0

    .line 223
    iput p0, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    :goto_2
    return-object v0
.end method
