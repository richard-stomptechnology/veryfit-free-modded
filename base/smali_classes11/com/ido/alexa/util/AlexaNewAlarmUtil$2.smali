.class Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaNewAlarmUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getWeekRepeatAlarm(Ljava/lang/String;Ljava/util/Date;ILcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

.field final synthetic val$alarmId:I

.field final synthetic val$callBack:Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;

.field final synthetic val$date:Ljava/util/Date;


# direct methods
.method constructor <init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/util/Date;ILcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    iput-object p2, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->val$date:Ljava/util/Date;

    iput p3, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->val$alarmId:I

    iput-object p4, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->val$callBack:Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public success(Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;)V
    .locals 12

    .line 183
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 184
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->val$date:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v2, 0x2

    .line 187
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    const/4 v1, 0x5

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v1, 0xb

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v1, 0xc

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v0, 0x7

    .line 191
    new-array v0, v0, [Z

    if-eqz p1, :cond_1

    .line 193
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 194
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->getFreq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->getByDay()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$smgetRepeatWeek(Ljava/lang/String;Ljava/util/List;)[Z

    move-result-object v0

    .line 196
    :cond_0
    const-string p1, "getWeekRepeatAlarm-\u300bnull"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_1
    move-object v10, v0

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getWeekRepeatAlarm-\u300bstart alexa setting alarm v3 , time= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v10}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 200
    iget-object v2, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    iget v3, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->val$alarmId:I

    const/16 v9, 0x55

    const/4 v11, 0x1

    invoke-static/range {v2 .. v11}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$minitAlexaAlarmV3(Lcom/ido/alexa/util/AlexaNewAlarmUtil;IIIIIII[ZZ)Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    move-result-object p1

    .line 201
    iget-object v0, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->val$callBack:Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;

    if-eqz v0, :cond_2

    .line 202
    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;->onCallBack(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 180
    check-cast p1, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$2;->success(Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;)V

    return-void
.end method
