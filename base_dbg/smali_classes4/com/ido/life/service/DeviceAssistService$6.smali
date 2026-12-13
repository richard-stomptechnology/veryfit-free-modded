.class Lcom/ido/life/service/DeviceAssistService$6;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/DeviceAssistService;->processCallStateChanged(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;

.field final synthetic val$contactName:Ljava/lang/String;

.field final synthetic val$incomingNumber:Ljava/lang/String;

.field final synthetic val$switchStatus:Lcom/ido/life/bean/SwitchStatus;


# direct methods
.method public static synthetic $r8$lambda$Ha_WiLLbC9rRtsVWfs2cDuskPCE(Lcom/ido/life/service/DeviceAssistService$6;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService$6;->lambda$run$0(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qMkChgc-zWqFHj7-VY6SwxfktL0(Lcom/ido/life/service/DeviceAssistService$6;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService$6;->lambda$run$1(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 719
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$6;->this$0:Lcom/ido/life/service/DeviceAssistService;

    iput-object p2, p0, Lcom/ido/life/service/DeviceAssistService$6;->val$incomingNumber:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/service/DeviceAssistService$6;->val$contactName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/service/DeviceAssistService$6;->val$switchStatus:Lcom/ido/life/bean/SwitchStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$6;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$msendMissedCall(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method private synthetic lambda$run$1(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 4

    .line 723
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/util/SMSPhoneUtil;->getMissCallCount(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 724
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u67e5\u8be2\u5230\u7684\u672a\u63a5\u6765\u7535\u6570\u91cf incomingNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",missCallCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceAssistService"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-lez v0, :cond_0

    .line 726
    new-instance v0, Lcom/ido/life/service/DeviceAssistService$6$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService$6$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/service/DeviceAssistService$6;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 722
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$6;->val$incomingNumber:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService$6;->val$contactName:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/service/DeviceAssistService$6;->val$switchStatus:Lcom/ido/life/bean/SwitchStatus;

    new-instance v4, Lcom/ido/life/service/DeviceAssistService$6$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/ido/life/service/DeviceAssistService$6$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/DeviceAssistService$6;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
