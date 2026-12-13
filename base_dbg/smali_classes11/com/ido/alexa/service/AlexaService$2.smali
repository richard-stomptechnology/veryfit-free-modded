.class Lcom/ido/alexa/service/AlexaService$2;
.super Lcom/ido/alexa/callbacks/BaseDeviceInfoCallback;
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

    .line 205
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$2;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    .line 208
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/BaseDeviceInfoCallback;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 209
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$2;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-virtual {p1}, Lcom/ido/alexa/service/AlexaService;->refreshDeviceDNDMode()V

    return-void
.end method
