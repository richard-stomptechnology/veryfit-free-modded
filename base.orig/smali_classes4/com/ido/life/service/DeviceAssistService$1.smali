.class Lcom/ido/life/service/DeviceAssistService$1;
.super Landroid/os/Handler;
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

    .line 135
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$1;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 138
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 139
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 140
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$1;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgethandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 141
    const-string p1, "DeviceAssistService"

    const/4 v0, 0x0

    const-string v1, "15\u79d2\u81ea\u52a8\u505c\u6b62\u5bfb\u627e\u624b\u673a"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$1;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopRingtone(Lcom/ido/life/service/DeviceAssistService;)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$1;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopFindPhone(Lcom/ido/life/service/DeviceAssistService;)V

    :cond_0
    return-void
.end method
