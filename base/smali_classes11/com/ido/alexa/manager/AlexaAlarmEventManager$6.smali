.class Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaAlarmEventManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAlarmEventManager;->createRepeatAlarm(Ljava/util/Date;Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;Ljava/util/List;Lcom/ido/alexa/callbacks/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->this$0:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 335
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public failure(Ljava/lang/Throwable;)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_0

    .line 351
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 335
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 3

    .line 339
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_1

    .line 340
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->this$0:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    invoke-static {v1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->-$$Nest$fgetmGson(Lcom/ido/alexa/manager/AlexaAlarmEventManager;)Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;

    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 343
    :cond_0
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "result is empty"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
