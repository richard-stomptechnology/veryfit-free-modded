.class Lcom/ido/life/service/DeviceAssistService$2;
.super Lcom/ido/life/ble/BaseDeviceControlAppCallBack;
.source "DeviceAssistService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/DeviceAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onAntiLostNotice(ZJ)V
    .locals 0

    .line 291
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;->onAntiLostNotice(ZJ)V

    return-void
.end method

.method public onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V
    .locals 2

    .line 301
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->ANSWER_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    if-ne p1, p2, :cond_0

    .line 303
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-virtual {p1}, Lcom/ido/life/service/DeviceAssistService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/PhoneUtil;->answerRingingCall(Landroid/content/Context;)V

    .line 304
    const-string/jumbo p1, "\u63a5\u6536\u5230\u63a5\u542c\u7535\u8bdd\u7684\u547d\u4ee4"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 305
    :cond_0
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REJECT_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_2

    .line 306
    const-string/jumbo p1, "\u63a5\u6536\u5230\u62d2\u63a5\u7535\u8bdd\u7684\u547d\u4ee4"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 308
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetisSendCall(Lcom/ido/life/service/DeviceAssistService;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->is302Or303()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 309
    const-string/jumbo p1, "\u63a5\u6536\u5230\u62d2\u63a5\u7535\u8bdd\u7684\u547d\u4ee4\uff0c\u6b63\u5728\u63a5\u542c\u7535\u8bdd\uff0c\u4e0d\u5904\u7406"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 310
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1, v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fputisSendCall(Lcom/ido/life/service/DeviceAssistService;Z)V

    return-void

    .line 313
    :cond_1
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1, v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fputisComingPhone(Lcom/ido/life/service/DeviceAssistService;Z)V

    .line 314
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-virtual {p1}, Lcom/ido/life/service/DeviceAssistService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/PhoneUtil;->endCall(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFindPhone(ZJ)V
    .locals 3

    .line 275
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;->onFindPhone(ZJ)V

    .line 276
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getFindPhoneSwitch()Z

    move-result v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6536\u5230\u5bfb\u627e\u624b\u673a\u7684\u547d\u4ee4\uff1aisStart="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",timeOut="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",findPhoneOnOff="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",mFindPhone="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p3}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmFindPhone(Lcom/ido/life/service/DeviceAssistService;)Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DeviceAssistService"

    const/4 v1, 0x0

    invoke-static {p2, p3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 281
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mplayRingtone(Lcom/ido/life/service/DeviceAssistService;)V

    goto :goto_0

    .line 284
    :cond_0
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$2;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopRingtone(Lcom/ido/life/service/DeviceAssistService;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onOneKeySOS(ZJ)V
    .locals 0

    .line 296
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;->onOneKeySOS(ZJ)V

    return-void
.end method
