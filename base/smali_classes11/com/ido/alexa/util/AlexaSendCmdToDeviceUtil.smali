.class public Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;
.super Ljava/lang/Object;
.source "AlexaSendCmdToDeviceUtil.java"


# static fields
.field private static lastConnectDeviceId:I


# direct methods
.method static bridge synthetic -$$Nest$smisOperateSuccess(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->isOperateSuccess(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smnotice(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsaveAlarmsOrReminders(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->saveAlarmsOrReminders(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deletAlert(Ljava/lang/String;)V
    .locals 5

    .line 289
    const-string v0, "ALEXA_ALARMS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 290
    const-string v2, "ALEXA_REMINDERS"

    invoke-static {v2, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 291
    const-string v3, "ALEXA_TIMERS"

    invoke-static {v3, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getoldAlarms= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 293
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->deleteAlarm(Ljava/lang/String;)V

    goto :goto_0

    .line 296
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->deleteReminder(Ljava/lang/String;)V

    goto :goto_0

    .line 298
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 299
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->delNewTimer(Ljava/lang/String;)V

    goto :goto_0

    .line 301
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local cache no have token ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static deletAlerts(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 246
    const-string v0, "ALEXA_ALARMS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 247
    const-string v2, "ALEXA_REMINDERS"

    invoke-static {v2, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 248
    const-string v3, "ALEXA_TIMERS"

    invoke-static {v3, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 249
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 250
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 251
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 253
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->deleteAllAlarms(Ljava/util/List;)V

    goto :goto_0

    .line 255
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 256
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->deleteAllReminders(Ljava/util/List;)V

    goto :goto_0

    .line 258
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 259
    invoke-static {}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->delAllTimer()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static deleteAlarm(Ljava/lang/String;)V
    .locals 8

    .line 310
    const-string v0, ""

    const-string v1, "ALEXA_ALARMS"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 311
    const-class v2, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v0, v2}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 317
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 318
    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 319
    sget-object v2, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 320
    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 321
    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result v4

    sub-int/2addr v4, v5

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    .line 322
    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xa

    .line 323
    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 324
    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 325
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "delete cache alexa Alarm is time= "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 328
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-eqz v5, :cond_3

    .line 333
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "after delete alexa Alarms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 335
    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 336
    invoke-static {p0, v2, v0, v1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setAlexaAlarm(Ljava/lang/String;Ljava/util/Date;J)V

    goto :goto_1

    .line 338
    :cond_3
    const-string p0, "delete alexa alarm success"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static deleteAllAlarms(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 271
    const-string v0, "deleteAllAlarms"

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    .line 272
    const-string v0, "ALEXA_ALARMS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    invoke-static {p0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setAlexaAlarm(Ljava/lang/String;Ljava/util/Date;J)V

    return-void
.end method

.method private static deleteAllReminders(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 280
    const-string v0, "deleteAllReminders"

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    .line 281
    const-string v0, "ALEXA_REMINDERS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    invoke-static {p0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v0, v2, v3, v1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    return-void
.end method

.method private static deleteReminder(Ljava/lang/String;)V
    .locals 7

    .line 346
    const-string v0, "ALEXA_REMINDERS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 347
    const-class v3, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v2, v3}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 349
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 353
    invoke-virtual {v4}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "delete cache alexa reminder is time= "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 356
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 361
    invoke-static {v2}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "after delete alexa reminder="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 363
    invoke-static {v0, v2}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    .line 364
    invoke-static {p0, v0, v2, v3, v1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    goto :goto_0

    .line 366
    :cond_2
    const-string p0, "delete alexa reminder success"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 527
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 529
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 531
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 533
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 534
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_1
    return-object v0
.end method

.method private static getOldAlexaAlarms(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;",
            ">;"
        }
    .end annotation

    .line 111
    const-string v0, ""

    const-string v1, "ALEXA_ALARMS"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 112
    const-class v2, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v0, v2}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 119
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    .line 120
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 122
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getWeekRepeat()[Z

    move-result-object v6

    invoke-static {v6}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->isWeekRepeat([Z)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getScheduledTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 123
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v6

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result v7

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v8

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v10

    const/16 v11, 0x55

    move v5, v4

    invoke-static/range {v5 .. v11}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->initAlexaAlarm(IIIIIII)Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 126
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "remove expired alexa alarm= "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v2
.end method

.method private static getOldAlexaReminders(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;",
            ">;"
        }
    .end annotation

    .line 388
    const-string v0, ""

    const-string v1, "ALEXA_REMINDERS"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 389
    const-class v2, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v0, v2}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 390
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    .line 391
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 396
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    .line 397
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 399
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getScheduledTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 400
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v6

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result v7

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v8

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v10

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getSec()I

    move-result v11

    const/16 v12, 0x55

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getReminder_name()Ljava/lang/String;

    move-result-object v13

    move v5, v4

    invoke-static/range {v5 .. v13}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->initAlexaReminder(IIIIIIIILjava/lang/String;)Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 403
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 404
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "remove expired alexa reminder= "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 407
    :cond_2
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 555
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 556
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method private static initAlexaAlarm(IIIIIII)Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;
    .locals 1

    .line 93
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;-><init>()V

    .line 94
    iput p1, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->year:I

    .line 95
    iput p2, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->month:I

    .line 96
    iput p3, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->day:I

    .line 97
    iput p4, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->hour:I

    .line 98
    iput p5, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->minute:I

    .line 99
    iput p6, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->status:I

    .line 100
    iput p0, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;->alarm_id:I

    return-object v0
.end method

.method private static initAlexaReminder(IIIIIIIILjava/lang/String;)Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;
    .locals 1

    .line 371
    new-instance v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;-><init>()V

    .line 372
    iput p1, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->year:I

    .line 373
    iput p2, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->month:I

    .line 374
    iput p3, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->day:I

    .line 375
    iput p4, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->hour:I

    .line 376
    iput p5, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->minute:I

    .line 377
    iput p6, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->sec:I

    .line 378
    iput-object p8, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->reminder_string:Ljava/lang/String;

    .line 379
    iput p7, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->status:I

    .line 380
    iput p0, v0, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->reminder_id:I

    return-object v0
.end method

.method private static isOperateSuccess(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 607
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 608
    const-string p0, "is_success"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V3_ALEXA_STE_REMINDER JSONException error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AlexaSendCmdToDevice"

    invoke-static {v1, p0}, Lcom/ido/alexa/log/AlexaLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    :goto_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method private static isWeekRepeat([Z)Z
    .locals 4

    .line 135
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static notice(Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-static {p0}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 54
    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static offline()V
    .locals 3

    .line 563
    const-string v0, "offline"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 564
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 565
    const-string v1, "offLineStatus"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 566
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->onStartCommand(Landroid/os/Bundle;)V

    return-void
.end method

.method private static replyDevice(Ljava/lang/String;)V
    .locals 2

    .line 599
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceToText;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceToText;-><init>()V

    .line 600
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/ble/protocol/model/VoiceToText;->title:Ljava/lang/String;

    .line 601
    iput-object p0, v0, Lcom/ido/ble/protocol/model/VoiceToText;->text_content:Ljava/lang/String;

    .line 602
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceToText(Lcom/ido/ble/protocol/model/VoiceToText;)V

    return-void
.end method

.method private static resetData()V
    .locals 3

    .line 573
    const-string/jumbo v0, "swtich device deleteAlarmsAndRemindes"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 574
    const-string v0, "ALEXA_ALARMS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 575
    const-string v0, "ALEXA_REMINDERS"

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 576
    const-string v0, "ALEXA_TIMERS"

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 577
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->lastSyncStateTime:J

    return-void
.end method

.method private static saveAlarmsOrReminders(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
    .locals 5

    .line 218
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 219
    const-string v1, "ALEXA_ALARMS"

    const-string v2, "ALEXA_REMINDERS"

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    invoke-static {v3, v4}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 220
    const-class v4, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v3, v4}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    .line 222
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 225
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 226
    new-instance p1, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-direct {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;-><init>()V

    .line 227
    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/AlexaAlarmBean;->setToken(Ljava/lang/String;)V

    .line 228
    invoke-virtual {p1, p2, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setScheduledTimeMillis(J)V

    const/4 p0, 0x1

    .line 229
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/alexa/data/AlexaAlarmBean;->setYear(I)V

    const/4 p2, 0x2

    .line 230
    invoke-virtual {v4, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/ido/alexa/data/AlexaAlarmBean;->setMonth(I)V

    const/4 p0, 0x5

    .line 231
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/AlexaAlarmBean;->setDay(I)V

    const/16 p0, 0xb

    .line 232
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/AlexaAlarmBean;->setHour(I)V

    const/16 p0, 0xc

    .line 233
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/AlexaAlarmBean;->setMinute(I)V

    const/16 p0, 0xd

    .line 234
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/AlexaAlarmBean;->setSec(I)V

    .line 235
    invoke-virtual {p1, p4}, Lcom/ido/alexa/data/AlexaAlarmBean;->setReminder_name(Ljava/lang/String;)V

    .line 236
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    invoke-static {v3}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 238
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "local save alexa "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string p2, "alarms"

    goto :goto_1

    :cond_2
    const-string p2, "reminders"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    .line 239
    :goto_2
    invoke-static {v1, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setAlexaAlarm(Ljava/lang/String;Ljava/util/Date;J)V
    .locals 16

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    .line 153
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_get_alexa_alarm:Z

    if-eqz v0, :cond_0

    .line 155
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getInstance()Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->setAlexaAlarmV3(Ljava/lang/String;Ljava/util/Date;J)V

    return-void

    :cond_0
    move-object/from16 v2, p0

    .line 158
    invoke-static/range {p0 .. p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getOldAlexaAlarms(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 159
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    .line 160
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "alarms count ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    .line 162
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ido/alexa/R$string;->lib_alexa_alarms_full_tips:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->replyDevice(Ljava/lang/String;)V

    return-void

    .line 165
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "start set alarm "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    const-string v7, "null"

    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    const/4 v7, 0x1

    if-nez v0, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    move v8, v0

    :goto_1
    if-nez v8, :cond_4

    if-eqz v3, :cond_4

    .line 169
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 170
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 171
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v9, 0x2

    .line 172
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/lit8 v11, v9, 0x1

    const/4 v9, 0x5

    .line 173
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v9, 0xb

    .line 174
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/16 v9, 0xc

    .line 175
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "start alexa setting alarm , time= "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "-"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ":"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 177
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    const/16 v15, 0x55

    invoke-static/range {v9 .. v15}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->initAlexaAlarm(IIIIIII)Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;

    move-result-object v0

    .line 178
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v0, v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x0

    const/16 v15, 0xaa

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v9, v0

    .line 182
    invoke-static/range {v9 .. v15}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->initAlexaAlarm(IIIIIII)Lcom/ido/ble/protocol/model/VoiceControlAlarm$AlarmItem;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 184
    :cond_5
    new-instance v7, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;

    move-object v0, v7

    move v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;-><init>(ZLjava/lang/String;Ljava/util/Date;J)V

    invoke-static {v7}, Lcom/ido/ble/BLEManager;->registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    .line 207
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceControlAlarm;-><init>()V

    .line 208
    iput-object v6, v0, Lcom/ido/ble/protocol/model/VoiceControlAlarm;->item:Ljava/util/List;

    .line 209
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->voiceControlAlarm(Lcom/ido/ble/protocol/model/VoiceControlAlarm;)V

    return-void
.end method

.method public static setNotifyStatus(Z)V
    .locals 2

    .line 587
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 589
    const-string/jumbo p0, "setVoiceNotifyState= no Connected"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 592
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceNotifyState;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceNotifyState;-><init>()V

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 593
    :goto_0
    iput p0, v0, Lcom/ido/ble/protocol/model/VoiceNotifyState;->notify_flag:I

    .line 594
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceNotifyState(Lcom/ido/ble/protocol/model/VoiceNotifyState;)V

    .line 595
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setVoiceNotifyState= "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/VoiceNotifyState;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static setReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
    .locals 17

    move-object/from16 v3, p1

    .line 428
    invoke-static/range {p0 .. p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getOldAlexaReminders(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 429
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 430
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reminders count ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    .line 432
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ido/alexa/R$string;->lib_alexa_reminders_full_tips:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->replyDevice(Ljava/lang/String;)V

    return-void

    .line 435
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start set reminder "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "null"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move v4, v0

    :goto_1
    if-nez v4, :cond_3

    if-eqz v3, :cond_3

    .line 438
    invoke-static {v7}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->sort(Ljava/util/List;)V

    .line 439
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 440
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 441
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v5, 0x2

    .line 442
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v10, v5, 0x1

    .line 443
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/16 v2, 0xb

    .line 444
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v2, 0xc

    .line 445
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/16 v2, 0xd

    .line 446
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start alexa setting reminder , time= "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", lable="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 v15, 0x55

    move-object/from16 v16, p4

    .line 448
    invoke-static/range {v8 .. v16}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->initAlexaReminder(IIIIIIIILjava/lang/String;)Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;

    move-result-object v0

    .line 449
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v6, p4

    .line 453
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    const/16 v15, 0xaa

    .line 454
    const-string v16, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v8, v0

    invoke-static/range {v8 .. v16}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->initAlexaReminder(IIIIIIIILjava/lang/String;)Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 456
    :cond_4
    new-instance v8, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;

    move-object v0, v8

    move v1, v4

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;-><init>(ZLjava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    invoke-static {v8}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 480
    new-instance v0, Lcom/ido/alexa/bean/AlexaReminder;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaReminder;-><init>()V

    .line 481
    iput-object v7, v0, Lcom/ido/alexa/bean/AlexaReminder;->item:Ljava/util/List;

    .line 482
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u53d1\u9001\u8bbe\u7f6e\u63d0\u9192\u6307\u4ee4="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/16 v1, 0x13a5

    .line 484
    invoke-static {v1, v0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public static setTimer(Ljava/lang/String;I)V
    .locals 1

    .line 64
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_time_new:Z

    if-eqz v0, :cond_0

    .line 66
    invoke-static {p0, p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->setNewTimer(Ljava/lang/String;I)V

    return-void

    .line 69
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "start set timer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->notice(Ljava/lang/String;)V

    .line 70
    new-instance p0, Lcom/ido/ble/protocol/model/VoiceStopWatch;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/VoiceStopWatch;-><init>()V

    .line 71
    iput p1, p0, Lcom/ido/ble/protocol/model/VoiceStopWatch;->delay_time:I

    .line 72
    new-instance v0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$1;

    invoke-direct {v0, p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$1;-><init>(I)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    .line 86
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->voiceControlStopWatch(Lcom/ido/ble/protocol/model/VoiceStopWatch;)V

    return-void
.end method

.method private static sort(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;",
            ">;)V"
        }
    .end annotation

    .line 411
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 414
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/ido/alexa/bean/AlexaReminder$V3ReminderItem;->reminder_id:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static switchDeviceForAlexa(Z)V
    .locals 4

    .line 496
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 497
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5904\u7406Alexa\u5207\u6362\u8bbe\u5907 deviceId= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " currentDeviceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  isSupportAlexa="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,isBind="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,\u662f\u5426\u652f\u6301\u4e8c\u671f\u6280\u80fd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 500
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v1, :cond_3

    if-eqz p0, :cond_0

    .line 502
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->resetData()V

    .line 504
    :cond_0
    sget p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    if-nez p0, :cond_1

    .line 505
    const-string/jumbo p0, "\u8bbe\u5907\u8fd8\u672a\u8fde\u63a5\uff0c\u7b49\u5f85\u8fde\u63a5\u6210\u529f\u5904\u7406\uff01"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 508
    :cond_1
    iget p0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-eqz p0, :cond_2

    iget p0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    sget v1, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    if-eq p0, v1, :cond_2

    .line 509
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9000\u51faAlexa ="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 510
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->offline()V

    .line 511
    iget p0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    sput p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    .line 512
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->deleteEndpoint(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    .line 513
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p0

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/ido/alexa/manager/AlexaManager;->logout(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    .line 516
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setNotifyStatus(Z)V

    .line 519
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 520
    const-string v1, "isSyncNotifyStatus"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 521
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->onStartCommand(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static updateDeviceId()V
    .locals 2

    .line 540
    sget v0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    if-nez v0, :cond_1

    .line 541
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 543
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 545
    :cond_0
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    sput v0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateDeviceId ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->lastConnectDeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
