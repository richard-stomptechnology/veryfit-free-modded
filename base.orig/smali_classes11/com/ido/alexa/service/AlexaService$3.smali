.class Lcom/ido/alexa/service/AlexaService$3;
.super Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;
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

    .line 238
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$3;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 1

    .line 241
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;->onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    if-eqz p1, :cond_0

    .line 243
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$3;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0, p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$mreportDNDMode(Lcom/ido/alexa/service/AlexaService;Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    :cond_0
    return-void
.end method
