.class Lcom/ido/alexa/util/AlexaNewAlarmUtil$4;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaNewAlarmUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaNewAlarmUtil;->syncAlexaAccountAlarms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Lcom/ido/alexa/data/AvsAlarmItem;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;


# direct methods
.method constructor <init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$4;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public success(Lcom/ido/alexa/data/AvsAlarmItem;)V
    .locals 18

    .line 279
    invoke-super/range {p0 .. p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/ido/alexa/data/AvsAlarmItem;->getAlarms()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 283
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/alexa/data/AvsAlarmItem;->getAlarms()Ljava/util/List;

    move-result-object v0

    .line 284
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$sfgetalexaAccountOnAlarms()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 285
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;

    .line 287
    :try_start_0
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$sfgetsimpleDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getScheduledTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 288
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 289
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x1

    .line 290
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v5, 0x2

    .line 291
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v8, v5, 0x1

    const/4 v5, 0x5

    .line 292
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v5, 0xb

    .line 293
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v5, 0xc

    .line 294
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 v3, 0x7

    .line 295
    new-array v3, v3, [Z

    .line 296
    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 297
    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->getFreq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->getByDay()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$smgetRepeatWeek(Ljava/lang/String;Ljava/util/List;)[Z

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    move-object v15, v3

    move-object/from16 v3, p0

    .line 299
    :try_start_1
    iget-object v5, v3, Lcom/ido/alexa/util/AlexaNewAlarmUtil$4;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$sfgetalexaAccountOnAlarms()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->isOn()Z

    move-result v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "amzn1.as-ct.v1.Domain:Application:Alarms#DNID#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getAlarmToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v14, 0x55

    invoke-static/range {v5 .. v17}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$minitAlexaAlarm(Lcom/ido/alexa/util/AlexaNewAlarmUtil;IIIIIIJI[ZZLjava/lang/String;)Lcom/ido/alexa/data/AlexaAlarmBean;

    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/ido/alexa/data/AlexaAlarmBean;->isOn_off()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 301
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$sfgetalexaAccountOnAlarms()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v3, p0

    .line 304
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_3
    move-object/from16 v3, p0

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get alexa account alexa  alarms = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$sfgetalexaAccountOnAlarms()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$sfgetalexaAccountOnAlarms()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    move-object/from16 v3, p0

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 276
    check-cast p1, Lcom/ido/alexa/data/AvsAlarmItem;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$4;->success(Lcom/ido/alexa/data/AvsAlarmItem;)V

    return-void
.end method
