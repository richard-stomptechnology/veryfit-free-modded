.class public Lcom/ido/alexa/util/AlexaNewAlarmUtil;
.super Ljava/lang/Object;
.source "AlexaNewAlarmUtil.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;
    }
.end annotation


# static fields
.field private static final ALARM_TOKEN_PREFIX:Ljava/lang/String; = "amzn1.as-ct.v1.Domain:Application:Alarms#DNID#"

.field private static alexaAccountOnAlarms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AlexaAlarmBean;",
            ">;"
        }
    .end annotation
.end field

.field private static mInstance:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

.field private static simpleDateFormat:Ljava/text/SimpleDateFormat;

.field private static simpleDateFormat2:Ljava/text/SimpleDateFormat;


# direct methods
.method static bridge synthetic -$$Nest$minitAlexaAlarm(Lcom/ido/alexa/util/AlexaNewAlarmUtil;IIIIIIJI[ZZLjava/lang/String;)Lcom/ido/alexa/data/AlexaAlarmBean;
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->initAlexaAlarm(IIIIIIJI[ZZLjava/lang/String;)Lcom/ido/alexa/data/AlexaAlarmBean;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$minitAlexaAlarmV3(Lcom/ido/alexa/util/AlexaNewAlarmUtil;IIIIIII[ZZ)Lcom/ido/alexa/bean/AlexaV3AlarmItem;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->initAlexaAlarmV3(IIIIIII[ZZ)Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misOperateSuccess(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->isOperateSuccess(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotice(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->notice(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveAlarmsV3(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;Ljava/util/Date;J[Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->saveAlarmsV3(Ljava/lang/String;Ljava/util/Date;J[Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendAlexaAlarmV3Cmd(Lcom/ido/alexa/util/AlexaNewAlarmUtil;ZLjava/lang/String;Ljava/util/Date;J[ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->sendAlexaAlarmV3Cmd(ZLjava/lang/String;Ljava/util/Date;J[ZLjava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetalexaAccountOnAlarms()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->alexaAccountOnAlarms:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsimpleDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smgetRepeatWeek(Ljava/lang/String;Ljava/util/List;)[Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getRepeatWeek(Ljava/lang/String;Ljava/util/List;)[Z

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 44
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->simpleDateFormat2:Ljava/text/SimpleDateFormat;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->alexaAccountOnAlarms:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getAlexaAlarmBean(Ljava/util/List;Lcom/ido/alexa/bean/AlexaV3AlarmItem;)Lcom/ido/alexa/data/AlexaAlarmBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AlexaAlarmBean;",
            ">;",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ")",
            "Lcom/ido/alexa/data/AlexaAlarmBean;"
        }
    .end annotation

    .line 430
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 431
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 433
    invoke-direct {p0, v0, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->isSameDateAlarm(Lcom/ido/alexa/data/AlexaAlarmBean;Lcom/ido/alexa/bean/AlexaV3AlarmItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 434
    invoke-virtual {v0}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->setToken(Ljava/lang/String;)V

    return-object v0

    .line 438
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u627e\u4e0d\u5230token= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static getInstance()Lcom/ido/alexa/util/AlexaNewAlarmUtil;
    .locals 2

    .line 52
    sget-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->mInstance:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    if-nez v0, :cond_1

    .line 53
    const-class v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->mInstance:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    invoke-direct {v1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;-><init>()V

    sput-object v1, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->mInstance:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    .line 57
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 59
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->mInstance:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    return-object v0
.end method

.method private static getRepeatWeek(Ljava/lang/String;Ljava/util/List;)[Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[Z"
        }
    .end annotation

    const/4 v0, 0x7

    .line 127
    new-array v1, v0, [Z

    .line 128
    sget-object v2, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->DAILY:Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;

    invoke-virtual {v2}, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    .line 129
    new-array v1, v0, [Z

    aput-boolean v8, v1, v7

    aput-boolean v8, v1, v8

    aput-boolean v8, v1, v6

    aput-boolean v8, v1, v5

    aput-boolean v8, v1, v4

    aput-boolean v8, v1, v3

    aput-boolean v8, v1, v2

    goto/16 :goto_1

    .line 131
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 132
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->MO:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    aput-boolean v8, v1, v7

    goto :goto_0

    .line 134
    :cond_2
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->TU:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 135
    aput-boolean v8, v1, v8

    goto :goto_0

    .line 136
    :cond_3
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->WE:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 137
    aput-boolean v8, v1, v6

    goto :goto_0

    .line 138
    :cond_4
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->TH:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 139
    aput-boolean v8, v1, v5

    goto :goto_0

    .line 140
    :cond_5
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->FR:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 141
    aput-boolean v8, v1, v4

    goto :goto_0

    .line 142
    :cond_6
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->SA:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 143
    aput-boolean v8, v1, v3

    goto :goto_0

    .line 144
    :cond_7
    sget-object v0, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->SU:Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;

    invoke-virtual {v0}, Lcom/ido/alexa/AlexaCustomSkillConstant$WeekRepeat;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 145
    aput-boolean v8, v1, v2

    goto :goto_0

    :cond_8
    :goto_1
    return-object v1
.end method

.method private getWeekRepeatAlarm(Ljava/lang/String;Ljava/util/Date;ILcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "I",
            "Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)V"
        }
    .end annotation

    .line 180
    const-string v0, "amzn1.as-ct.v1.Domain:Application:Alarms#DNID#"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;-><init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/util/Date;ILcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;)V

    invoke-static {p1, v0}, Lcom/ido/alexa/AlexaApi;->getAlarmByToken(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method private initAlexaAlarm(IIIIIIJI[ZZLjava/lang/String;)Lcom/ido/alexa/data/AlexaAlarmBean;
    .locals 1

    .line 335
    new-instance v0, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-direct {v0}, Lcom/ido/alexa/data/AlexaAlarmBean;-><init>()V

    .line 336
    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->setAlarm_id(I)V

    .line 337
    invoke-virtual {v0, p2}, Lcom/ido/alexa/data/AlexaAlarmBean;->setYear(I)V

    .line 338
    invoke-virtual {v0, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setMonth(I)V

    .line 339
    invoke-virtual {v0, p4}, Lcom/ido/alexa/data/AlexaAlarmBean;->setDay(I)V

    .line 340
    invoke-virtual {v0, p5}, Lcom/ido/alexa/data/AlexaAlarmBean;->setHour(I)V

    .line 341
    invoke-virtual {v0, p6}, Lcom/ido/alexa/data/AlexaAlarmBean;->setMinute(I)V

    .line 342
    invoke-virtual {v0, p7, p8}, Lcom/ido/alexa/data/AlexaAlarmBean;->setScheduledTimeMillis(J)V

    .line 343
    invoke-virtual {v0, p9}, Lcom/ido/alexa/data/AlexaAlarmBean;->setStatus(I)V

    .line 344
    invoke-virtual {v0, p10}, Lcom/ido/alexa/data/AlexaAlarmBean;->setWeekRepeat([Z)V

    .line 345
    invoke-virtual {v0, p11}, Lcom/ido/alexa/data/AlexaAlarmBean;->setOn_off(Z)V

    .line 346
    invoke-virtual {v0, p12}, Lcom/ido/alexa/data/AlexaAlarmBean;->setToken(Ljava/lang/String;)V

    return-object v0
.end method

.method private initAlexaAlarmV3(IIIIIII[ZZ)Lcom/ido/alexa/bean/AlexaV3AlarmItem;
    .locals 1

    .line 352
    new-instance v0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;-><init>()V

    .line 353
    invoke-virtual {v0, p1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setAlarm_id(I)V

    .line 354
    invoke-virtual {v0, p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setYear(I)V

    .line 355
    invoke-virtual {v0, p3}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setMonth(I)V

    .line 356
    invoke-virtual {v0, p4}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setDay(I)V

    .line 357
    invoke-virtual {v0, p5}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setHour(I)V

    .line 358
    invoke-virtual {v0, p6}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setMinute(I)V

    .line 359
    invoke-virtual {v0, p7}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setStatus(I)V

    .line 360
    invoke-virtual {v0, p8}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setWeekRepeat([Z)V

    .line 361
    invoke-virtual {v0, p9}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->setOn_off(Z)V

    return-object v0
.end method

.method private isDaily([Z)Z
    .locals 4

    .line 118
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p1, v2

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private isOperateSuccess(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 325
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 326
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 327
    const-string p1, "is_success"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 329
    :catch_0
    const-string p1, "AlexaSendCmdToDevice"

    const-string v1, "V3_ALEXA_STE_ALARM2 JSONException"

    invoke-static {p1, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method private isSameDateAlarm(Lcom/ido/alexa/data/AlexaAlarmBean;Lcom/ido/alexa/bean/AlexaV3AlarmItem;)Z
    .locals 2

    .line 446
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getWeekRepeat()[Z

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getWeekRepeat()[Z

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 447
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getDay()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 448
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getHour()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 449
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMinute()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 450
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getYear()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 451
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMonth()I

    move-result p2

    invoke-virtual {p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result p1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private isWeekRepeat([Z)Z
    .locals 4

    .line 106
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p1, v2

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private notice(Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 64
    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private replyDevice(Ljava/lang/String;)V
    .locals 2

    .line 68
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceToText;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceToText;-><init>()V

    .line 69
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/ble/protocol/model/VoiceToText;->title:Ljava/lang/String;

    .line 70
    iput-object p1, v0, Lcom/ido/ble/protocol/model/VoiceToText;->text_content:Ljava/lang/String;

    .line 71
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceToText(Lcom/ido/ble/protocol/model/VoiceToText;)V

    return-void
.end method

.method private saveAlarmsV3(Ljava/lang/String;Ljava/util/Date;J[Z)V
    .locals 3

    .line 249
    const-string v0, ""

    const-string v1, "ALEXA_ALARMS"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 250
    const-class v2, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v0, v2}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 252
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 255
    invoke-virtual {v2, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 256
    new-instance p2, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-direct {p2}, Lcom/ido/alexa/data/AlexaAlarmBean;-><init>()V

    .line 257
    invoke-virtual {p2, p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->setToken(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p2, p3, p4}, Lcom/ido/alexa/data/AlexaAlarmBean;->setScheduledTimeMillis(J)V

    const/4 p1, 0x1

    .line 259
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setYear(I)V

    const/4 p3, 0x2

    .line 260
    invoke-virtual {v2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p2, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setMonth(I)V

    const/4 p3, 0x5

    .line 261
    invoke-virtual {v2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setDay(I)V

    const/16 p3, 0xb

    .line 262
    invoke-virtual {v2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setHour(I)V

    const/16 p3, 0xc

    .line 263
    invoke-virtual {v2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/alexa/data/AlexaAlarmBean;->setMinute(I)V

    .line 264
    invoke-virtual {p2, p5}, Lcom/ido/alexa/data/AlexaAlarmBean;->setWeekRepeat([Z)V

    .line 265
    invoke-virtual {p2, p1}, Lcom/ido/alexa/data/AlexaAlarmBean;->setOn_off(Z)V

    .line 266
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "local save alexa v3 alarms ="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 269
    invoke-static {v1, p1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private sendAlexaAlarmV3Cmd(ZLjava/lang/String;Ljava/util/Date;J[ZLjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "J[Z",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    .line 211
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x7

    .line 212
    new-array v11, v2, [Z

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xaa

    move-object v3, p0

    move v4, v1

    invoke-direct/range {v3 .. v12}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->initAlexaAlarmV3(IIIIIII[ZZ)Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 214
    :cond_0
    new-instance v1, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;

    move-object v3, v1

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;-><init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;ZLjava/lang/String;Ljava/util/Date;J[Z)V

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 237
    new-instance v1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-direct {v1}, Lcom/ido/alexa/bean/AlexaV3Alarm;-><init>()V

    .line 238
    invoke-virtual {v1, v0}, Lcom/ido/alexa/bean/AlexaV3Alarm;->setItem(Ljava/util/ArrayList;)V

    .line 239
    invoke-static {v1}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u53d1\u9001\u8bbe\u7f6e\u95f9\u949f\u6307\u4ee4="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/16 v1, 0x13aa

    .line 241
    invoke-static {v1, v0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDeviceAlexaAlarm()V
    .locals 2

    .line 316
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 317
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    const/16 v0, 0x13a9

    .line 318
    const-string/jumbo v1, "{}"

    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public getOldAlexaAlarmsV3(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;"
        }
    .end annotation

    .line 75
    const-string v0, ""

    const-string v1, "ALEXA_ALARMS"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getOldAlexaAlarmsV3= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 77
    const-class v2, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v0, v2}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 84
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 87
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getWeekRepeat()[Z

    move-result-object v6

    move-object/from16 v15, p0

    invoke-direct {v15, v6}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->isWeekRepeat([Z)Z

    move-result v6

    if-nez v6, :cond_1

    .line 89
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getScheduledTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, p1

    invoke-static {v6, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 90
    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getYear()I

    move-result v7

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMonth()I

    move-result v8

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getDay()I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getHour()I

    move-result v10

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getMinute()I

    move-result v11

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->getWeekRepeat()[Z

    move-result-object v13

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->isOn_off()Z

    move-result v16

    const/16 v12, 0x55

    move-object/from16 v5, p0

    move v6, v4

    move/from16 v14, v16

    invoke-direct/range {v5 .. v14}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->initAlexaAlarmV3(IIIIIII[ZZ)Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "remove expired alexa v3 alarm= "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ido/alexa/data/AlexaAlarmBean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v15, p0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "after getOldAlexaAlarmsV3= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 98
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    :goto_1
    move-object/from16 v15, p0

    return-object v2
.end method

.method public handlerDeviceAlexaAlarm(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    .line 370
    const-string v15, "-"

    .line 0
    const-string v1, "getOldAlexaAlarmsV3= "

    const-string/jumbo v2, "\u83b7\u53d6\u8bbe\u5907\u7684alexa\u95f9\u949f "

    .line 370
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 372
    const-class v2, Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-static {v0, v2}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/bean/AlexaV3Alarm;

    .line 373
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x0

    .line 374
    const-string v12, ""

    const-string v11, "ALEXA_ALARMS"

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 379
    :cond_0
    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 380
    invoke-static {v11, v12}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 382
    const-class v1, Lcom/ido/alexa/data/AlexaAlarmBean;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    .line 384
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object/from16 v16, v1

    .line 387
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    .line 389
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v2

    const/16 v3, 0x55

    if-ne v2, v3, :cond_5

    .line 391
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    .line 392
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 393
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 394
    invoke-direct {v14, v2, v1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->isSameDateAlarm(Lcom/ido/alexa/data/AlexaAlarmBean;Lcom/ido/alexa/bean/AlexaV3AlarmItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 396
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getYear()I

    move-result v4

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMonth()I

    move-result v5

    .line 397
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getDay()I

    move-result v6

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getHour()I

    move-result v7

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMinute()I

    move-result v8

    invoke-virtual {v2}, Lcom/ido/alexa/data/AlexaAlarmBean;->getScheduledTimeMillis()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v21

    .line 398
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getWeekRepeat()[Z

    move-result-object v22

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->isOn_off()Z

    move-result v23

    invoke-virtual {v2}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-wide/from16 v8, v19

    move-object/from16 p1, v0

    move-object v0, v10

    move/from16 v10, v21

    move-object/from16 v25, v11

    move-object/from16 v11, v22

    move-object/from16 v26, v12

    move/from16 v12, v23

    move-object/from16 v13, v24

    .line 396
    invoke-direct/range {v1 .. v13}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->initAlexaAlarm(IIIIIIJI[ZZLjava/lang/String;)Lcom/ido/alexa/data/AlexaAlarmBean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_2
    move-object/from16 p1, v0

    goto :goto_1

    :cond_3
    move-object/from16 p1, v0

    move-object v0, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    .line 404
    sget-object v2, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->alexaAccountOnAlarms:Ljava/util/List;

    invoke-direct {v14, v2, v1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getAlexaAlarmBean(Ljava/util/List;Lcom/ido/alexa/bean/AlexaV3AlarmItem;)Lcom/ido/alexa/data/AlexaAlarmBean;

    move-result-object v2

    if-nez v2, :cond_4

    .line 406
    sget-object v2, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->simpleDateFormat2:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getYear()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMonth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getDay()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getHour()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMinute()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 407
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getYear()I

    move-result v4

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMonth()I

    move-result v5

    .line 408
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getDay()I

    move-result v6

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getHour()I

    move-result v7

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getMinute()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v11

    .line 409
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getWeekRepeat()[Z

    move-result-object v12

    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->isOn_off()Z

    move-result v13

    const-string v18, ""

    move-object/from16 v1, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-wide v8, v9

    move v10, v11

    move-object v11, v12

    move v12, v13

    move-object/from16 v13, v18

    .line 407
    invoke-direct/range {v1 .. v13}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->initAlexaAlarm(IIIIIIJI[ZZLjava/lang/String;)Lcom/ido/alexa/data/AlexaAlarmBean;

    move-result-object v2

    .line 411
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 p1, v0

    move-object v0, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    :goto_2
    move-object v10, v0

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    const/4 v13, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_6
    move-object/from16 p1, v0

    move-object v0, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    .line 415
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v25

    .line 416
    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u540c\u6b65\u8bbe\u5907\u7684alexa\u95f9\u949f alarms= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 418
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/data/AlexaAlarmBean;

    .line 419
    invoke-virtual {v1}, Lcom/ido/alexa/data/AlexaAlarmBean;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amzn1.as-ct.v1.Domain:Application:Alarms#DNID#"

    move-object/from16 v4, v26

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ido/alexa/AlexaApi;->deleteAlarm(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u540c\u6b65\u8bbe\u5907\u7684alexa\u95f9\u949f\uff0cdelete alexa account \u7684alarm =="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/alexa/data/AlexaAlarmBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    move-object/from16 v26, v4

    goto :goto_3

    :cond_7
    :goto_4
    move-object v1, v11

    move-object v4, v12

    move-object v3, v13

    .line 375
    invoke-static {v3}, Lcom/ido/alexa/AlexaApi;->deleteAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 376
    invoke-static {v1, v4}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    return-void
.end method

.method public onResponse(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x13a9

    if-ne p1, v0, :cond_0

    .line 460
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u5907\u8fd4\u56de\u7684\u95f9\u949f="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->handlerDeviceAlexaAlarm(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAlexaAlarmV3(Ljava/lang/String;Ljava/util/Date;J)V
    .locals 10

    .line 156
    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getOldAlexaAlarmsV3(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 158
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "alarms count ="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->notice(Ljava/lang/String;)V

    .line 160
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/ido/alexa/R$string;->lib_alexa_alarms_full_tips:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->replyDevice(Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start set alarm v3 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->notice(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    .line 166
    invoke-direct/range {v0 .. v7}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->sendAlexaAlarmV3Cmd(ZLjava/lang/String;Ljava/util/Date;J[ZLjava/util/ArrayList;)V

    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    new-instance v9, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;-><init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/Date;J)V

    invoke-direct {p0, p1, p2, v8, v9}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getWeekRepeatAlarm(Ljava/lang/String;Ljava/util/Date;ILcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;)V

    :goto_2
    return-void
.end method

.method public syncAlexaAccountAlarms()V
    .locals 1

    .line 276
    new-instance v0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$4;

    invoke-direct {v0, p0}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$4;-><init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;)V

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->getAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method
