.class Lcom/ido/alexa/service/AlexaService$4;
.super Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;
.source "AlexaService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaService;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$4;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    .line 252
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;->onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    if-eqz p1, :cond_0

    .line 253
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->notifyType:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    .line 254
    const-string/jumbo p1, "\u52ff\u6270\u6a21\u5f0f\u53d1\u751f"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 255
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$4;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-virtual {p1}, Lcom/ido/alexa/service/AlexaService;->refreshDeviceDNDMode()V

    :cond_0
    return-void
.end method
