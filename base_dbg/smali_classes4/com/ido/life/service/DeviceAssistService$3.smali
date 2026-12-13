.class Lcom/ido/life/service/DeviceAssistService$3;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/DeviceAssistService;->playRingtone()V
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

    .line 467
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$3;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$3;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {v0}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mregisterVolumeReceiver(Lcom/ido/life/service/DeviceAssistService;)V

    return-void
.end method
