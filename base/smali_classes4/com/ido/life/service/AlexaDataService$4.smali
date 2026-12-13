.class Lcom/ido/life/service/AlexaDataService$4;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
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

    .line 571
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$4;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 574
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    if-eqz p1, :cond_0

    .line 575
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->reboot:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 576
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->reboot()V

    :cond_0
    return-void
.end method

.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 1

    .line 582
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    if-eqz p1, :cond_0

    .line 584
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService$4;->this$0:Lcom/ido/life/service/AlexaDataService;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_app_send_voice_to_ble:Z

    invoke-static {v0, p1}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$fputisSupportAlexaVoiceTrans(Lcom/ido/life/service/AlexaDataService;Z)V

    :cond_0
    return-void
.end method
