.class Lcom/ido/life/service/DeviceAssistService$7;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"

# interfaces
.implements Lcom/ido/ntf/callback/ICallPhoneInfoBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/DeviceAssistService;->handleCallReminder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;

.field final synthetic val$switchStatus:Lcom/ido/life/bean/SwitchStatus;


# direct methods
.method constructor <init>(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 816
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    iput-object p2, p0, Lcom/ido/life/service/DeviceAssistService$7;->val$switchStatus:Lcom/ido/life/bean/SwitchStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallNameAndPhoneNumber(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 819
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6765\u7535\u63d0\u9192\u8054\u7cfb\u4eba\u548c\u624b\u673a\u53f7\u7801s="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----s1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceAssistService"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 820
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 821
    const-string/jumbo p1, "\u6765\u7535\u63d0\u9192\u8054\u7cfb\u4eba\u548c\u624b\u673a\u53f7\u7801\u90fd\u4e3a\u7a7a--\u5f02\u5e38\uff0c\u4e0d\u53d1\u9001"

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 825
    :cond_0
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 826
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_surport_calling_delay_three_seconds:Z

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 829
    :goto_0
    iget-object v3, p0, Lcom/ido/life/service/DeviceAssistService$7;->val$switchStatus:Lcom/ido/life/bean/SwitchStatus;

    iget-boolean v3, v3, Lcom/ido/life/bean/SwitchStatus;->callReminderDelay3Switched:Z

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    .line 831
    const-string/jumbo v0, "\u6765\u7535onCallStateChanged\u5ef6\u8fdf"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 832
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetcallHandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 833
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetcallHandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/service/DeviceAssistService$7$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/service/DeviceAssistService$7$1;-><init>(Lcom/ido/life/service/DeviceAssistService$7;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0xbb8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 849
    :cond_2
    const-string/jumbo v0, "\u4e0d\u652f\u6301\u5ef6\u65f63s\u6216\u8005\u5f00\u5173\u672a\u6253\u5f00"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 850
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 851
    const-string/jumbo v0, "\u6765\u7535onCallStateChanged\u53ca\u65f6"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 852
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-virtual {v0}, Lcom/ido/life/service/DeviceAssistService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 853
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p2, p1}, Lcom/ido/life/util/MsgNotificationHelper;->sendCallReminder2DeviceNew(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fputisComingPhone(Lcom/ido/life/service/DeviceAssistService;Z)V

    goto :goto_1

    .line 856
    :cond_3
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mgetUserBindDeviceCount(Lcom/ido/life/service/DeviceAssistService;J)I

    move-result p1

    if-lez p1, :cond_4

    .line 857
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method
