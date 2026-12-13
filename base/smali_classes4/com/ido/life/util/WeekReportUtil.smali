.class public Lcom/ido/life/util/WeekReportUtil;
.super Ljava/lang/Object;
.source "WeekReportUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u000bR\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/util/WeekReportUtil;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "generateHealthWeekReportNewThread",
        "",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateHealthWeekReport",
        "healthWeekReport",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "WeekReportUtil"

    iput-object v0, p0, Lcom/ido/life/util/WeekReportUtil;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$healthWeekReport(Lcom/ido/life/util/WeekReportUtil;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/WeekReportUtil;->healthWeekReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final healthWeekReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    .line 33
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getOldestStepData(J)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    .line 35
    invoke-static {v2, v3, v4}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->deleteMessageByType(JI)V

    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 38
    :cond_0
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimeStamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v6, 0x1

    .line 40
    invoke-virtual {v5, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 41
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xd

    .line 42
    invoke-virtual {v5, v9, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xe

    .line 43
    invoke-virtual {v5, v10, v8}, Ljava/util/Calendar;->set(II)V

    .line 45
    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v11}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v11

    const/4 v12, 0x2

    .line 46
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 47
    invoke-virtual {v11, v0, v6}, Ljava/util/Calendar;->set(II)V

    .line 48
    invoke-virtual {v11, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 49
    invoke-virtual {v11, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 50
    invoke-virtual {v11, v10, v8}, Ljava/util/Calendar;->set(II)V

    .line 52
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const/4 v7, 0x7

    .line 54
    invoke-virtual {v11, v7, v12}, Ljava/util/Calendar;->set(II)V

    const/4 v13, 0x5

    const/4 v14, -0x7

    .line 55
    invoke-virtual {v11, v13, v14}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-virtual {v11, v5}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v16

    const-wide/16 v17, 0x0

    const/4 v15, 0x6

    const-string/jumbo v6, "yyyy-MM-dd"

    if-eqz v16, :cond_d

    .line 62
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v2, v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryHealthReportByMonday(JLjava/lang/String;)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v7

    if-nez v7, :cond_6

    .line 65
    new-instance v7, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 66
    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 67
    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 68
    invoke-virtual {v7, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    move-object/from16 v19, v5

    .line 69
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 71
    invoke-virtual {v11, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 72
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {v7, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDayMonday(Ljava/lang/String;)V

    .line 74
    invoke-static {v2, v3, v0, v4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v8

    .line 75
    :goto_1
    invoke-virtual {v7, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMondayGenerate(Z)V

    .line 77
    invoke-virtual {v11, v13, v14}, Ljava/util/Calendar;->add(II)V

    .line 78
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-virtual {v11, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 81
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-virtual {v7, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySunday(Ljava/lang/String;)V

    .line 83
    invoke-static {v2, v3, v0, v4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v8

    .line 84
    :goto_2
    invoke-virtual {v7, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSundayGenerate(Z)V

    .line 86
    invoke-virtual {v11, v13, v14}, Ljava/util/Calendar;->add(II)V

    .line 87
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {v11, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 90
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 91
    invoke-virtual {v7, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySaturday(Ljava/lang/String;)V

    .line 92
    invoke-static {v2, v3, v0, v4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v4, v4, v17

    if-lez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v8

    .line 93
    :goto_3
    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSaturdayGenerate(Z)V

    .line 94
    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMondayGenerate()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSaturdayGenerate()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSundayGenerate()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 95
    :cond_4
    invoke-static {v7}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    :cond_5
    const/4 v4, -0x4

    .line 97
    invoke-virtual {v11, v13, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_8

    :cond_6
    move-object/from16 v19, v5

    .line 100
    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v4

    sub-long v4, v9, v4

    const-wide/32 v20, 0x42f2ac00

    cmp-long v4, v4, v20

    if-gez v4, :cond_c

    .line 101
    const-string/jumbo v4, "\u5237\u65b0\u5065\u5eb7\u5468\u62a5\u6570\u636e\u72b6\u6001"

    iget-object v5, v1, Lcom/ido/life/util/WeekReportUtil;->TAG:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 105
    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDayMonday()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 106
    invoke-virtual {v4, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 107
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 108
    invoke-static {v2, v3, v0, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v20

    cmp-long v5, v20, v17

    if-lez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    move v5, v8

    .line 109
    :goto_4
    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMondayGenerate(Z)V

    .line 112
    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySunday()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 113
    invoke-virtual {v4, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 114
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 115
    invoke-static {v2, v3, v0, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v20

    cmp-long v5, v20, v17

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v8

    .line 116
    :goto_5
    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSundayGenerate(Z)V

    .line 119
    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySaturday()Ljava/lang/String;

    move-result-object v5

    .line 118
    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 122
    invoke-virtual {v4, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 123
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 124
    invoke-static {v2, v3, v0, v4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v4, v4, v17

    if-lez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    move v4, v8

    .line 125
    :goto_6
    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSaturdayGenerate(Z)V

    .line 126
    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMondayGenerate()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSaturdayGenerate()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSundayGenerate()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    .line 129
    :cond_a
    invoke-static {v7}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->delete(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    goto :goto_8

    .line 127
    :cond_b
    :goto_7
    invoke-static {v7}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    :cond_c
    :goto_8
    move-object v4, v0

    .line 133
    invoke-virtual {v11, v13, v14}, Ljava/util/Calendar;->add(II)V

    .line 135
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    move-object v0, v4

    move-object/from16 v5, v19

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x7

    goto/16 :goto_0

    :cond_d
    move-object/from16 v19, v5

    .line 140
    invoke-virtual {v11, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 141
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v4, 0x7

    .line 142
    invoke-virtual {v11, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    move-object/from16 v7, v19

    .line 143
    invoke-virtual {v11, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, -0x1

    const/4 v9, 0x1

    if-eq v5, v9, :cond_10

    if-eq v5, v4, :cond_e

    move v5, v8

    const/4 v4, 0x0

    goto/16 :goto_c

    .line 148
    :cond_e
    const-string/jumbo v0, "\u4eca\u5929\u662f\u5468\u516d,\u751f\u6210\u5065\u5eb7\u5468\u62a5"

    iget-object v4, v1, Lcom/ido/life/util/WeekReportUtil;->TAG:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x5

    .line 149
    invoke-virtual {v11, v13, v0}, Ljava/util/Calendar;->add(II)V

    .line 150
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {v2, v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryHealthReportByMonday(JLjava/lang/String;)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v4

    if-nez v4, :cond_f

    .line 153
    new-instance v4, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 154
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 155
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    const/4 v5, 0x3

    .line 156
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 157
    invoke-virtual {v4, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 158
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDayMonday(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v11, v13, v7}, Ljava/util/Calendar;->add(II)V

    .line 161
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySunday(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v11, v13, v7}, Ljava/util/Calendar;->add(II)V

    .line 164
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySaturday(Ljava/lang/String;)V

    goto :goto_a

    .line 167
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUpdateTime(J)V

    goto :goto_b

    .line 170
    :cond_10
    const-string/jumbo v0, "\u4eca\u5929\u662f\u5468\u65e5,\u751f\u6210\u5065\u5eb7\u5468\u62a5"

    iget-object v4, v1, Lcom/ido/life/util/WeekReportUtil;->TAG:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x6

    .line 171
    invoke-virtual {v11, v13, v0}, Ljava/util/Calendar;->add(II)V

    .line 172
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-static {v2, v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryHealthReportByMonday(JLjava/lang/String;)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v4

    if-nez v4, :cond_11

    .line 175
    new-instance v4, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 176
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 177
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    const/4 v5, 0x3

    .line 178
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 179
    invoke-virtual {v4, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 180
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDayMonday(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v11, v13, v7}, Ljava/util/Calendar;->add(II)V

    .line 183
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySunday(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v11, v13, v7}, Ljava/util/Calendar;->add(II)V

    .line 186
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySaturday(Ljava/lang/String;)V

    :goto_a
    move v5, v8

    goto :goto_c

    .line 189
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUpdateTime(J)V

    :goto_b
    const/4 v5, 0x1

    :goto_c
    if-eqz v4, :cond_17

    .line 195
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDayMonday()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 194
    invoke-virtual {v11, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 196
    invoke-virtual {v11, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 197
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 200
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDayMonday()Ljava/lang/String;

    move-result-object v9

    .line 198
    invoke-static {v2, v3, v9, v7}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v7, v9, v17

    if-lez v7, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    move v7, v8

    .line 203
    :goto_d
    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMondayGenerate(Z)V

    .line 206
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySunday()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 205
    invoke-virtual {v11, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 207
    invoke-virtual {v11, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 208
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 211
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySunday()Ljava/lang/String;

    move-result-object v9

    .line 209
    invoke-static {v2, v3, v9, v7}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v7, v9, v17

    if-lez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_e

    :cond_13
    move v7, v8

    .line 214
    :goto_e
    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSundayGenerate(Z)V

    .line 217
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySaturday()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 216
    invoke-virtual {v11, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 218
    invoke-virtual {v11, v13, v15}, Ljava/util/Calendar;->add(II)V

    .line 219
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 220
    invoke-static {v2, v3, v0, v6}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataCount(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-lez v0, :cond_14

    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    move v6, v8

    .line 221
    :goto_f
    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSaturdayGenerate(Z)V

    .line 222
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMondayGenerate()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSaturdayGenerate()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSundayGenerate()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    if-eqz v5, :cond_17

    .line 226
    invoke-static {v4}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->delete(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    goto :goto_11

    .line 223
    :cond_16
    :goto_10
    invoke-static {v4}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 231
    :cond_17
    :goto_11
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_WEEK_REPORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 232
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final generateHealthWeekReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/WeekReportUtil;->healthWeekReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final generateHealthWeekReportNewThread(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/WeekReportUtil;->healthWeekReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
