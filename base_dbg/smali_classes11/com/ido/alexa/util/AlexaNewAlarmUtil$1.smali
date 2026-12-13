.class Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;
.super Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;
.source "AlexaNewAlarmUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaNewAlarmUtil;->setAlexaAlarmV3(Ljava/lang/String;Ljava/util/Date;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack<",
        "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

.field final synthetic val$alarmItems:Ljava/util/ArrayList;

.field final synthetic val$date:Ljava/util/Date;

.field final synthetic val$isDel:Z

.field final synthetic val$scheduledTimeMillis:J

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/Date;J)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    iput-object p2, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$alarmItems:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$isDel:Z

    iput-object p4, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$token:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$date:Ljava/util/Date;

    iput-wide p6, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$scheduledTimeMillis:J

    invoke-direct {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;-><init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;)V

    return-void
.end method


# virtual methods
.method public onCallBack(Lcom/ido/alexa/bean/AlexaV3AlarmItem;)V
    .locals 9

    .line 171
    iget-object v0, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$alarmItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    iget-boolean v2, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$isDel:Z

    iget-object v3, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$token:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$date:Ljava/util/Date;

    iget-wide v5, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$scheduledTimeMillis:J

    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getWeekRepeat()[Z

    move-result-object v7

    iget-object v8, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->val$alarmItems:Ljava/util/ArrayList;

    invoke-static/range {v1 .. v8}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$msendAlexaAlarmV3Cmd(Lcom/ido/alexa/util/AlexaNewAlarmUtil;ZLjava/lang/String;Ljava/util/Date;J[ZLjava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic onCallBack(Ljava/lang/Object;)V
    .locals 0

    .line 168
    check-cast p1, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil$1;->onCallBack(Lcom/ido/alexa/bean/AlexaV3AlarmItem;)V

    return-void
.end method
