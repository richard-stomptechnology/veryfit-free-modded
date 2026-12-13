.class Lcom/ido/life/service/AlexaDataService$7$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "AlexaDataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/AlexaDataService$7;->invoke(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/service/AlexaDataService$7;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService$7;)V
    .locals 0

    .line 699
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$7$1;->this$1:Lcom/ido/life/service/AlexaDataService$7;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 2

    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaDataService OTA_SUCCESS onGetFunctionTable"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 703
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_1

    .line 704
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz p1, :cond_1

    .line 705
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->uploadSkill()V

    :cond_1
    return-void
.end method
