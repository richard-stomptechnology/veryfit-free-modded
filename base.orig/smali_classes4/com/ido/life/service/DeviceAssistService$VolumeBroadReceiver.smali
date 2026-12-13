.class Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DeviceAssistService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/DeviceAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeBroadReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;


# direct methods
.method private constructor <init>(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    .line 1029
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1034
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1035
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6536\u5230\u97f3\u91cf\u952e\u89e6\u53d1\uff0c\u901a\u77e5\u505c\u6b62\u5bfb\u627e\u624b\u673a mFindPhone="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmFindPhone(Lcom/ido/life/service/DeviceAssistService;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",intent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceAssistService"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1036
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmFindPhone(Lcom/ido/life/service/DeviceAssistService;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1037
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopRingtone(Lcom/ido/life/service/DeviceAssistService;)V

    .line 1038
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopFindPhone(Lcom/ido/life/service/DeviceAssistService;)V

    :cond_0
    return-void
.end method
