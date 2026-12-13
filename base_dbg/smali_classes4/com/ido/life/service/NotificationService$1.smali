.class Lcom/ido/life/service/NotificationService$1;
.super Ljava/lang/Thread;
.source "NotificationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/NotificationService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/NotificationService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/NotificationService;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/service/NotificationService$1;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 150
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const-wide/16 v0, 0x2710

    .line 152
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 153
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->startDeviceService(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method
