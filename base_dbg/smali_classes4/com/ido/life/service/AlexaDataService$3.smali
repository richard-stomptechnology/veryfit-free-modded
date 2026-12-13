.class Lcom/ido/life/service/AlexaDataService$3;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "AlexaDataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/AlexaDataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    .line 549
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$3;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 566
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 567
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->connectBreak()V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 560
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseConnCallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 561
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->connectFailed()V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 553
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 554
    const-string/jumbo p1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0ccheckAlexaLocationConfig..."

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 555
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$3;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-static {p1}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$mcheckAlexaLocationConfig(Lcom/ido/life/service/AlexaDataService;)V

    return-void
.end method
