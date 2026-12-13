.class Lcom/ido/life/service/DeviceAssistService$5;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/DeviceAssistService;->getSmsFromPhone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;

.field final synthetic val$finalBody:Ljava/lang/String;

.field final synthetic val$finalContact:Ljava/lang/String;

.field final synthetic val$finalPhoneNumber:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 627
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$5;->this$0:Lcom/ido/life/service/DeviceAssistService;

    iput-object p2, p0, Lcom/ido/life/service/DeviceAssistService$5;->val$finalContact:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/service/DeviceAssistService$5;->val$finalPhoneNumber:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/service/DeviceAssistService$5;->val$finalBody:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 630
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$5;->val$finalContact:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService$5;->val$finalPhoneNumber:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService$5;->val$finalBody:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveNotificationSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
