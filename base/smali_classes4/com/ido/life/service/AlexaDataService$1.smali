.class Lcom/ido/life/service/AlexaDataService$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "AlexaDataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/AlexaDataService;->handlerBrightness()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;

.field final synthetic val$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$1;->this$0:Lcom/ido/life/service/AlexaDataService;

    iput-object p2, p0, Lcom/ido/life/service/AlexaDataService$1;->val$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 3

    .line 341
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 342
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    const/16 v0, 0x64

    if-nez p1, :cond_0

    .line 344
    new-instance p1, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    .line 345
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    .line 348
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    .line 353
    :goto_0
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$1;->val$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_alexa_operation_100brightness:Z

    if-eqz p1, :cond_2

    int-to-long v0, v0

    goto :goto_1

    .line 356
    :cond_2
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$1;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-static {p1, v0}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$mformatValue2Level(Lcom/ido/life/service/AlexaDataService;I)I

    move-result p1

    int-to-long v0, p1

    .line 359
    :goto_1
    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->handlerQueryResult(J)V

    .line 360
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "query brightness "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
