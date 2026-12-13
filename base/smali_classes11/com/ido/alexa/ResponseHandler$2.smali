.class Lcom/ido/alexa/ResponseHandler$2;
.super Ljava/lang/Object;
.source "ResponseHandler.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/QueryDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/ResponseHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/ResponseHandler;


# direct methods
.method constructor <init>(Lcom/ido/alexa/ResponseHandler;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/ido/alexa/ResponseHandler$2;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackData(J)V
    .locals 3

    .line 155
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->unregisterQueryDataCallback()V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    new-instance v1, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;-><init>()V

    .line 158
    const-string v2, "Alexa.RangeController"

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setNamespace(Ljava/lang/String;)V

    .line 159
    iget-object v2, p0, Lcom/ido/alexa/ResponseHandler$2;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-static {v2}, Lcom/ido/alexa/ResponseHandler;->-$$Nest$fgetavsReportStateItem(Lcom/ido/alexa/ResponseHandler;)Lcom/ido/alexa/data/AvsReportStateItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/AvsReportStateItem;->getInstance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setInstance(Ljava/lang/String;)V

    .line 160
    const-string v2, "rangeValue"

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setName(Ljava/lang/String;)V

    .line 161
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setValue(Ljava/lang/Object;)V

    .line 162
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->-$$Nest$sfgetsimpleDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object p1

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setTimeOfSample(Ljava/lang/String;)V

    const/16 p1, 0x1f4

    .line 163
    invoke-virtual {v1, p1}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setUncertaintyInMilliseconds(I)V

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/alexa/ResponseHandler$2;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-static {p2}, Lcom/ido/alexa/ResponseHandler;->-$$Nest$fgetavsReportStateItem(Lcom/ido/alexa/ResponseHandler;)Lcom/ido/alexa/data/AvsReportStateItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/alexa/data/AvsReportStateItem;->getMessageId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/alexa/ResponseHandler$2;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-static {v1}, Lcom/ido/alexa/ResponseHandler;->-$$Nest$fgetavsReportStateItem(Lcom/ido/alexa/ResponseHandler;)Lcom/ido/alexa/data/AvsReportStateItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/data/AvsReportStateItem;->getCorrelationToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/alexa/ResponseHandler$2;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-static {v2}, Lcom/ido/alexa/ResponseHandler;->-$$Nest$fgetavsReportStateItem(Lcom/ido/alexa/ResponseHandler;)Lcom/ido/alexa/data/AvsReportStateItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/AvsReportStateItem;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v2, v0}, Lcom/ido/alexa/data/Event;->getStateReportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method
