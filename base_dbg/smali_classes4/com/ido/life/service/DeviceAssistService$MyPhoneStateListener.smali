.class Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "DeviceAssistService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/DeviceAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyPhoneStateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;


# direct methods
.method public static synthetic $r8$lambda$rfNvMbUqJgGRUEygP7DL-daNwUo(Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->lambda$onCallStateChanged$0(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ve8eMYGgSY3fgnXuSTOrpjiU38s(Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->lambda$onCallStateChanged$1(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    .line 654
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    return-void
.end method

.method private synthetic lambda$onCallStateChanged$0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 675
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mprocessCallStateChanged(Lcom/ido/life/service/DeviceAssistService;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCallStateChanged$1(Ljava/lang/String;I)V
    .locals 3

    .line 665
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    move-result-object v0

    monitor-enter v0

    .line 666
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->contactName:Ljava/lang/String;

    .line 667
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 668
    :cond_0
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    move-result-object v1

    iput-object p1, v1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->phoneNumber:Ljava/lang/String;

    .line 669
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v2, p1}, Lcom/ido/life/util/SMSPhoneUtil;->getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->contactName:Ljava/lang/String;

    .line 672
    :cond_1
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->contactName:Ljava/lang/String;

    .line 673
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 674
    new-instance v0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 673
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 658
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u63a5\u6536\u5230\u7535\u8bdd\u72b6\u6001\u53d8\u5316onCallStateChanged \uff1aTelephonyManager   state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",incomingNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceAssistService"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 663
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
