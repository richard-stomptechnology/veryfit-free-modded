.class Lcom/ido/life/service/DeviceAssistService$7$1;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/DeviceAssistService$7;->onCallNameAndPhoneNumber(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/service/DeviceAssistService$7;

.field final synthetic val$s:Ljava/lang/String;

.field final synthetic val$s1:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/service/DeviceAssistService$7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 833
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->this$1:Lcom/ido/life/service/DeviceAssistService$7;

    iput-object p2, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->val$s1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 836
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 837
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6765\u7535onCallStateChanged\u5ef6\u8fdf\u4e09\u79d2"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 838
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->this$1:Lcom/ido/life/service/DeviceAssistService$7;

    iget-object v0, v0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-virtual {v0}, Lcom/ido/life/service/DeviceAssistService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 839
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->this$1:Lcom/ido/life/service/DeviceAssistService$7;

    iget-object v0, v0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->val$s1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->val$s:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/MsgNotificationHelper;->sendCallReminder2DeviceNew(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fputisComingPhone(Lcom/ido/life/service/DeviceAssistService;Z)V

    goto :goto_0

    .line 842
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$7$1;->this$1:Lcom/ido/life/service/DeviceAssistService$7;

    iget-object v0, v0, Lcom/ido/life/service/DeviceAssistService$7;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mgetUserBindDeviceCount(Lcom/ido/life/service/DeviceAssistService;J)I

    move-result v0

    if-lez v0, :cond_1

    .line 843
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method
